.class public final Lqid/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhd/s0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)J
    .locals 13

    .line 21823488
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 21823489
    .line 21823490
    const-class v1, Lqid/d;

    .line 21823491
    .line 21823492
    const-string v2, "1"

    .line 21823493
    .line 21823494
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823495
    .line 21823496
    .line 21823497
    move-result-object v1

    .line 21823498
    if-eq v1, v0, :cond_0

    .line 21823499
    .line 21823500
    check-cast v1, Ljava/lang/Number;

    .line 21823501
    .line 21823502
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 21823503
    .line 21823504
    .line 21823505
    move-result-wide v0

    .line 21823506
    return-wide v0

    .line 21823507
    :cond_0
    const-string v1, "file"

    .line 21823508
    .line 21823509
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823510
    .line 21823511
    .line 21823512
    const/4 v1, 0x1

    .line 21823513
    const-wide/16 v3, 0x0

    .line 21823514
    .line 21823515
    const-class v5, Lvgg/b;

    .line 21823516
    .line 21823517
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21823518
    .line 21823519
    .line 21823520
    move-result v6

    .line 21823521
    if-eqz v6, :cond_1

    .line 21823522
    .line 21823523
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21823524
    .line 21823525
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21823526
    .line 21823527
    .line 21823528
    move-result-object v9

    .line 21823529
    const/4 v10, 0x0

    .line 21823530
    const-class v11, Lvgg/b;

    .line 21823531
    .line 21823532
    const-string v12, "2"

    .line 21823533
    .line 21823534
    move-object v7, p1

    .line 21823535
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823536
    .line 21823537
    .line 21823538
    move-result-object v6

    .line 21823539
    if-eq v6, v0, :cond_1

    .line 21823540
    .line 21823541
    check-cast v6, Ljava/lang/Number;

    .line 21823542
    .line 21823543
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 21823544
    .line 21823545
    .line 21823546
    move-result-wide v0

    .line 21823547
    goto/16 :goto_1

    .line 21823548
    .line 21823549
    :cond_1
    const/4 v0, 0x0

    .line 21823550
    invoke-static {v0, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823551
    .line 21823552
    .line 21823553
    move-result v0

    .line 21823554
    const/4 v2, 0x0

    .line 21823555
    const-string v5, "MediaDurationRetriever"

    .line 21823556
    .line 21823557
    if-eqz v0, :cond_2

    .line 21823558
    .line 21823559
    goto :goto_0

    .line 21823560
    :cond_2
    invoke-static {}, Lcom/kwai/video/kstmf/KSTMFInit;->hasInitComplete()Z

    .line 21823561
    .line 21823562
    .line 21823563
    move-result v0

    .line 21823564
    if-eqz v0, :cond_3

    .line 21823565
    .line 21823566
    goto :goto_0

    .line 21823567
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21823568
    .line 21823569
    .line 21823570
    move-result-wide v6

    .line 21823571
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 21823572
    .line 21823573
    .line 21823574
    move-result-object v0

    .line 21823575
    invoke-static {v0}, Lcom/kwai/video/kstmf/KSTMFInit;->init(Landroid/content/Context;)V

    .line 21823576
    .line 21823577
    .line 21823578
    invoke-static {}, Lcom/kwai/video/kstmf/KSTMFInit;->ensureLoadDecodeLibrary()V

    .line 21823579
    .line 21823580
    .line 21823581
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 21823582
    .line 21823583
    .line 21823584
    move-result-object v0

    .line 21823585
    new-instance v8, Ljava/lang/StringBuilder;

    .line 21823586
    .line 21823587
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823588
    .line 21823589
    .line 21823590
    const-string v9, "KSTMFInit success, cost: "

    .line 21823591
    .line 21823592
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823593
    .line 21823594
    .line 21823595
    invoke-static {v6, v7}, Ly4k/j1;->u(J)J

    .line 21823596
    .line 21823597
    .line 21823598
    move-result-wide v6

    .line 21823599
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21823600
    .line 21823601
    .line 21823602
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823603
    .line 21823604
    .line 21823605
    move-result-object v6

    .line 21823606
    new-array v7, v2, [Ljava/lang/Object;

    .line 21823607
    .line 21823608
    invoke-virtual {v0, v5, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21823609
    .line 21823610
    .line 21823611
    goto :goto_0

    .line 21823612
    :catchall_0
    move-exception v0

    .line 21823613
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 21823614
    .line 21823615
    .line 21823616
    move-result-object v6

    .line 21823617
    const-string v7, "KSTMFInit failed"

    .line 21823618
    .line 21823619
    invoke-virtual {v6, v5, v7, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21823620
    .line 21823621
    .line 21823622
    :goto_0
    const-wide/16 v6, 0x0

    .line 21823623
    .line 21823624
    invoke-static {}, Lcom/kwai/video/kstmf/KSTMFInit;->hasInitComplete()Z

    .line 21823625
    .line 21823626
    .line 21823627
    move-result v0

    .line 21823628
    if-eqz v0, :cond_4

    .line 21823629
    .line 21823630
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21823631
    .line 21823632
    .line 21823633
    move-result-wide v6

    .line 21823634
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 21823635
    .line 21823636
    .line 21823637
    move-result-object v0

    .line 21823638
    new-array v8, v2, [Ljava/lang/Object;

    .line 21823639
    .line 21823640
    const-string v9, "getDurationWithOptimization"

    .line 21823641
    .line 21823642
    invoke-virtual {v0, v5, v9, v8}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823643
    .line 21823644
    .line 21823645
    invoke-static {p1}, Lcom/kwai/video/kstmf/support/KSTMFMetadata;->getDurationWithOptimization(Ljava/lang/String;)D

    .line 21823646
    .line 21823647
    .line 21823648
    move-result-wide v8

    .line 21823649
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 21823650
    .line 21823651
    .line 21823652
    move-result-object v0

    .line 21823653
    new-instance v10, Ljava/lang/StringBuilder;

    .line 21823654
    .line 21823655
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823656
    .line 21823657
    .line 21823658
    const-string v11, "getVideoDuration: "

    .line 21823659
    .line 21823660
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823661
    .line 21823662
    .line 21823663
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 21823664
    .line 21823665
    .line 21823666
    const-string v11, ", cost: "

    .line 21823667
    .line 21823668
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823669
    .line 21823670
    .line 21823671
    invoke-static {v6, v7}, Ly4k/j1;->u(J)J

    .line 21823672
    .line 21823673
    .line 21823674
    move-result-wide v6

    .line 21823675
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21823676
    .line 21823677
    .line 21823678
    const-string v6, ", optimize: "

    .line 21823679
    .line 21823680
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823681
    .line 21823682
    .line 21823683
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21823684
    .line 21823685
    .line 21823686
    const-string v1, ", probeSize: "

    .line 21823687
    .line 21823688
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823689
    .line 21823690
    .line 21823691
    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21823692
    .line 21823693
    .line 21823694
    const-string v1, ", path: "

    .line 21823695
    .line 21823696
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823697
    .line 21823698
    .line 21823699
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823700
    .line 21823701
    .line 21823702
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823703
    .line 21823704
    .line 21823705
    move-result-object p1

    .line 21823706
    new-array v1, v2, [Ljava/lang/Object;

    .line 21823707
    .line 21823708
    invoke-virtual {v0, v5, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823709
    .line 21823710
    .line 21823711
    move-wide v0, v8

    .line 21823712
    goto :goto_1

    .line 21823713
    :cond_4
    move-wide v0, v6

    .line 21823714
    :goto_1
    const/16 p1, 0x3e8

    .line 21823715
    .line 21823716
    int-to-double v2, p1

    .line 21823717
    mul-double v0, v0, v2

    .line 21823718
    .line 21823719
    double-to-long v0, v0

    .line 21823720
    return-wide v0
.end method
