.class public final synthetic Lqn7/l;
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

    iput-object p1, p0, Lqn7/l;->b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 65536
    move-object/from16 v0, p0

    .line 65537
    .line 65538
    iget-object v1, v0, Lqn7/l;->b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    .line 65539
    .line 65540
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    new-instance v2, Ljava/util/ArrayList;

    .line 65544
    .line 65545
    iget-object v3, v1, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->h:Ln91/a$v;

    .line 65546
    .line 65547
    iget v3, v3, Ln91/a$v;->b:I

    .line 65548
    .line 65549
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 65550
    .line 65551
    .line 65552
    const/4 v3, 0x0

    .line 65553
    const/4 v4, 0x0

    .line 65554
    const/4 v5, 0x0

    .line 65555
    const/4 v6, 0x0

    .line 65556
    const/4 v7, 0x0

    .line 65557
    :goto_0
    iget-object v8, v1, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->h:Ln91/a$v;

    .line 65558
    .line 65559
    iget v9, v8, Ln91/a$v;->b:I

    .line 65560
    .line 65561
    if-ge v4, v9, :cond_8

    .line 65562
    .line 65563
    iget v9, v8, Ln91/a$v;->a:I

    .line 65564
    .line 65565
    if-eqz v9, :cond_0

    .line 65566
    .line 65567
    goto :goto_1

    .line 65568
    :cond_0
    const/16 v9, 0x1388

    .line 65569
    .line 65570
    :goto_1
    iget v8, v8, Ln91/a$v;->d:I

    .line 65571
    .line 65572
    if-nez v8, :cond_1

    .line 65573
    .line 65574
    const/16 v8, 0x20

    .line 65575
    .line 65576
    const/16 v13, 0x20

    .line 65577
    .line 65578
    goto :goto_2

    .line 65579
    :cond_1
    move v13, v8

    .line 65580
    :goto_2
    iget-object v8, v1, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->e:Ln91/a$a0;

    .line 65581
    .line 65582
    iget-object v8, v8, Ln91/a$a0;->a:Ljava/lang/String;

    .line 65583
    .line 65584
    invoke-static {}, Lkn7/b;->e()I

    .line 65585
    .line 65586
    .line 65587
    move-result v10

    .line 65588
    invoke-static {v8, v10}, Lqn7/a;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v10

    .line 65592
    if-nez v10, :cond_2

    .line 65593
    .line 65594
    invoke-virtual {v1, v5, v3, v5, v2}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->f(IIILjava/util/List;)V

    .line 65595
    .line 65596
    .line 65597
    goto/16 :goto_6

    .line 65598
    .line 65599
    :cond_2
    int-to-float v8, v9

    .line 65600
    const/high16 v11, 0x447a0000    # 1000.0f

    .line 65601
    .line 65602
    div-float/2addr v8, v11

    .line 65603
    const-class v11, Lqn7/d;

    .line 65604
    .line 65605
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 65606
    .line 65607
    .line 65608
    move-result v11

    .line 65609
    if-eqz v11, :cond_3

    .line 65610
    .line 65611
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v15

    .line 65615
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v16

    .line 65619
    const/16 v17, 0x0

    .line 65620
    .line 65621
    const-class v18, Lqn7/d;

    .line 65622
    .line 65623
    const-string v19, "1"

    .line 65624
    .line 65625
    move-object v14, v10

    .line 65626
    invoke-static/range {v14 .. v19}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65627
    .line 65628
    .line 65629
    move-result-object v11

    .line 65630
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 65631
    .line 65632
    if-eq v11, v12, :cond_3

    .line 65633
    .line 65634
    check-cast v11, Ljava/lang/Number;

    .line 65635
    .line 65636
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 65637
    .line 65638
    .line 65639
    move-result-wide v10

    .line 65640
    goto :goto_4

    .line 65641
    :cond_3
    new-instance v15, Ljava/util/ArrayList;

    .line 65642
    .line 65643
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 65644
    .line 65645
    .line 65646
    const/4 v11, 0x1

    .line 65647
    const/high16 v12, 0x3f800000    # 1.0f

    .line 65648
    .line 65649
    const/16 v14, 0x40

    .line 65650
    .line 65651
    new-instance v3, Lqn7/b;

    .line 65652
    .line 65653
    invoke-direct {v3, v15}, Lqn7/b;-><init>(Ljava/util/List;)V

    .line 65654
    .line 65655
    .line 65656
    move-object/from16 v18, v15

    .line 65657
    .line 65658
    move v15, v8

    .line 65659
    move-object/from16 v16, v3

    .line 65660
    .line 65661
    invoke-static/range {v10 .. v16}, Lqn7/d;->b(Ljava/lang/String;IFIIFLqn7/d$a;)V

    .line 65662
    .line 65663
    .line 65664
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65665
    .line 65666
    .line 65667
    move-result-object v3

    .line 65668
    const-string v8, ""

    .line 65669
    .line 65670
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 65671
    .line 65672
    .line 65673
    move-result v10

    .line 65674
    if-eqz v10, :cond_4

    .line 65675
    .line 65676
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65677
    .line 65678
    .line 65679
    move-result-object v10

    .line 65680
    check-cast v10, Ljava/lang/String;

    .line 65681
    .line 65682
    new-instance v11, Ljava/lang/StringBuilder;

    .line 65683
    .line 65684
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 65685
    .line 65686
    .line 65687
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65688
    .line 65689
    .line 65690
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65691
    .line 65692
    .line 65693
    const-string v8, "\n"

    .line 65694
    .line 65695
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65696
    .line 65697
    .line 65698
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65699
    .line 65700
    .line 65701
    move-result-object v8

    .line 65702
    goto :goto_3

    .line 65703
    :cond_4
    invoke-static {v8}, Lqn7/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 65704
    .line 65705
    .line 65706
    move-result-object v3

    .line 65707
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 65708
    .line 65709
    .line 65710
    move-result v8

    .line 65711
    if-nez v8, :cond_5

    .line 65712
    .line 65713
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 65714
    .line 65715
    .line 65716
    move-result v3

    .line 65717
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 65718
    .line 65719
    .line 65720
    move-result v3

    .line 65721
    int-to-long v10, v3

    .line 65722
    goto :goto_4

    .line 65723
    :cond_5
    const-wide/16 v10, -0x1

    .line 65724
    .line 65725
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 65726
    .line 65727
    const-wide/16 v12, 0x0

    .line 65728
    .line 65729
    cmp-long v3, v10, v12

    .line 65730
    .line 65731
    if-ltz v3, :cond_6

    .line 65732
    .line 65733
    int-to-long v8, v9

    .line 65734
    cmp-long v3, v10, v8

    .line 65735
    .line 65736
    if-gez v3, :cond_6

    .line 65737
    .line 65738
    add-int/lit8 v6, v6, 0x1

    .line 65739
    .line 65740
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65741
    .line 65742
    .line 65743
    move-result-object v3

    .line 65744
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65745
    .line 65746
    .line 65747
    goto :goto_5

    .line 65748
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 65749
    .line 65750
    :goto_5
    iget-object v3, v1, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->h:Ln91/a$v;

    .line 65751
    .line 65752
    iget v3, v3, Ln91/a$v;->c:I

    .line 65753
    .line 65754
    if-lez v3, :cond_7

    .line 65755
    .line 65756
    int-to-long v8, v3

    .line 65757
    :try_start_0
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65758
    .line 65759
    .line 65760
    :catch_0
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 65761
    .line 65762
    const/4 v3, 0x0

    .line 65763
    goto/16 :goto_0

    .line 65764
    .line 65765
    :cond_8
    invoke-virtual {v1, v5, v6, v7, v2}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->f(IIILjava/util/List;)V

    .line 65766
    .line 65767
    .line 65768
    :goto_6
    return-void
.end method
