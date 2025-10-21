.class public Lf1f/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf1f/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lf1f/c;


# direct methods
.method public constructor <init>(Lf1f/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lf1f/c$a;->b:Lf1f/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    .line 2621440
    move-object/from16 v0, p0

    .line 2621441
    .line 2621442
    const-class v1, Lf1f/c$a;

    .line 2621443
    .line 2621444
    const-string v2, "1"

    .line 2621445
    .line 2621446
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621447
    .line 2621448
    .line 2621449
    move-result v1

    .line 2621450
    if-eqz v1, :cond_0

    .line 2621451
    .line 2621452
    return-void

    .line 2621453
    :cond_0
    iget-object v1, v0, Lf1f/c$a;->b:Lf1f/c;

    .line 2621454
    .line 2621455
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621456
    .line 2621457
    .line 2621458
    const-class v2, Lf1f/c;

    .line 2621459
    .line 2621460
    const-string v3, "3"

    .line 2621461
    .line 2621462
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621463
    .line 2621464
    .line 2621465
    move-result v3

    .line 2621466
    if-eqz v3, :cond_1

    .line 2621467
    .line 2621468
    goto/16 :goto_3

    .line 2621469
    .line 2621470
    :cond_1
    iget-boolean v3, v1, Lf1f/c;->v:Z

    .line 2621471
    .line 2621472
    if-eqz v3, :cond_12

    .line 2621473
    .line 2621474
    iget-boolean v3, v1, Lf1f/c;->y:Z

    .line 2621475
    .line 2621476
    if-eqz v3, :cond_2

    .line 2621477
    .line 2621478
    goto/16 :goto_3

    .line 2621479
    .line 2621480
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2621481
    .line 2621482
    .line 2621483
    move-result-object v3

    .line 2621484
    invoke-static {v3}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 2621485
    .line 2621486
    .line 2621487
    move-result v3

    .line 2621488
    if-nez v3, :cond_3

    .line 2621489
    .line 2621490
    goto/16 :goto_3

    .line 2621491
    .line 2621492
    :cond_3
    iget-boolean v3, v1, Lf1f/c;->w:Z

    .line 2621493
    .line 2621494
    const-string v4, "error"

    .line 2621495
    .line 2621496
    if-nez v3, :cond_5

    .line 2621497
    .line 2621498
    sget v2, Lhjd/b;->a:I

    .line 2621499
    .line 2621500
    if-eqz v2, :cond_4

    .line 2621501
    .line 2621502
    iget-object v2, v1, Lf1f/c;->t:Ljava/lang/String;

    .line 2621503
    .line 2621504
    const-string v3, "return cause of non 64 bit"

    .line 2621505
    .line 2621506
    invoke-static {v2, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621507
    .line 2621508
    .line 2621509
    :cond_4
    const-string v2, "no 64 bit"

    .line 2621510
    .line 2621511
    invoke-virtual {v1, v4, v2}, Lf1f/c;->Ke(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621512
    .line 2621513
    .line 2621514
    goto/16 :goto_3

    .line 2621515
    .line 2621516
    :cond_5
    iget-boolean v3, v1, Lf1f/c;->x:Z

    .line 2621517
    .line 2621518
    if-nez v3, :cond_7

    .line 2621519
    .line 2621520
    sget v2, Lhjd/b;->a:I

    .line 2621521
    .line 2621522
    const-string v3, "check (build version) fail"

    .line 2621523
    .line 2621524
    if-eqz v2, :cond_6

    .line 2621525
    .line 2621526
    iget-object v2, v1, Lf1f/c;->t:Ljava/lang/String;

    .line 2621527
    .line 2621528
    invoke-static {v2, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621529
    .line 2621530
    .line 2621531
    :cond_6
    invoke-virtual {v1, v4, v3}, Lf1f/c;->Ke(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621532
    .line 2621533
    .line 2621534
    goto/16 :goto_3

    .line 2621535
    .line 2621536
    :cond_7
    const-string v3, "6"

    .line 2621537
    .line 2621538
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621539
    .line 2621540
    .line 2621541
    move-result-object v3

    .line 2621542
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2621543
    .line 2621544
    if-eq v3, v5, :cond_8

    .line 2621545
    .line 2621546
    check-cast v3, Ljava/lang/Boolean;

    .line 2621547
    .line 2621548
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621549
    .line 2621550
    .line 2621551
    move-result v6

    .line 2621552
    goto/16 :goto_2

    .line 2621553
    .line 2621554
    :cond_8
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2621555
    .line 2621556
    .line 2621557
    move-result-object v3

    .line 2621558
    invoke-virtual {v3}, Ljava/lang/Runtime;->freeMemory()J

    .line 2621559
    .line 2621560
    .line 2621561
    move-result-wide v7

    .line 2621562
    long-to-float v3, v7

    .line 2621563
    iget v5, v1, Lf1f/c;->z:F

    .line 2621564
    .line 2621565
    const-string v9, "freeMem:"

    .line 2621566
    .line 2621567
    cmpg-float v3, v3, v5

    .line 2621568
    .line 2621569
    if-gez v3, :cond_d

    .line 2621570
    .line 2621571
    const-wide/16 v10, 0x0

    .line 2621572
    .line 2621573
    cmp-long v3, v7, v10

    .line 2621574
    .line 2621575
    if-nez v3, :cond_a

    .line 2621576
    .line 2621577
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2621578
    .line 2621579
    .line 2621580
    move-result-object v3

    .line 2621581
    invoke-virtual {v3}, Ljava/lang/Runtime;->totalMemory()J

    .line 2621582
    .line 2621583
    .line 2621584
    move-result-wide v10

    .line 2621585
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2621586
    .line 2621587
    .line 2621588
    move-result-object v3

    .line 2621589
    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    .line 2621590
    .line 2621591
    .line 2621592
    move-result-wide v12

    .line 2621593
    sget v3, Lhjd/b;->a:I

    .line 2621594
    .line 2621595
    if-eqz v3, :cond_9

    .line 2621596
    .line 2621597
    iget-object v3, v1, Lf1f/c;->t:Ljava/lang/String;

    .line 2621598
    .line 2621599
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2621600
    .line 2621601
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621602
    .line 2621603
    .line 2621604
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621605
    .line 2621606
    .line 2621607
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2621608
    .line 2621609
    .line 2621610
    const-string v14, "totalMem:"

    .line 2621611
    .line 2621612
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621613
    .line 2621614
    .line 2621615
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2621616
    .line 2621617
    .line 2621618
    const-string v14, "maxMem:"

    .line 2621619
    .line 2621620
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621621
    .line 2621622
    .line 2621623
    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2621624
    .line 2621625
    .line 2621626
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621627
    .line 2621628
    .line 2621629
    move-result-object v5

    .line 2621630
    invoke-static {v3, v5}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621631
    .line 2621632
    .line 2621633
    :cond_9
    long-to-double v10, v10

    .line 2621634
    const-wide v14, 0x3fe999999999999aL    # 0.8

    .line 2621635
    .line 2621636
    .line 2621637
    .line 2621638
    .line 2621639
    move-wide/from16 v16, v7

    .line 2621640
    .line 2621641
    long-to-double v6, v12

    .line 2621642
    mul-double v6, v6, v14

    .line 2621643
    .line 2621644
    cmpg-double v5, v10, v6

    .line 2621645
    .line 2621646
    if-gez v5, :cond_b

    .line 2621647
    .line 2621648
    const-wide/16 v5, 0x15e

    .line 2621649
    .line 2621650
    sget v7, Lf1f/c;->E:I

    .line 2621651
    .line 2621652
    int-to-long v7, v7

    .line 2621653
    mul-long v7, v7, v5

    .line 2621654
    .line 2621655
    cmp-long v5, v12, v7

    .line 2621656
    .line 2621657
    if-lez v5, :cond_b

    .line 2621658
    .line 2621659
    const/4 v6, 0x1

    .line 2621660
    goto :goto_2

    .line 2621661
    :cond_a
    move-wide/from16 v16, v7

    .line 2621662
    .line 2621663
    :cond_b
    sget v3, Lhjd/b;->a:I

    .line 2621664
    .line 2621665
    if-eqz v3, :cond_c

    .line 2621666
    .line 2621667
    iget-object v3, v1, Lf1f/c;->t:Ljava/lang/String;

    .line 2621668
    .line 2621669
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2621670
    .line 2621671
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621672
    .line 2621673
    .line 2621674
    const-string v6, "check(HeapFreeSize) fail ,available free heap"

    .line 2621675
    .line 2621676
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621677
    .line 2621678
    .line 2621679
    move-wide/from16 v6, v16

    .line 2621680
    .line 2621681
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2621682
    .line 2621683
    .line 2621684
    const-string v8, "< freeHeapLimitByte"

    .line 2621685
    .line 2621686
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621687
    .line 2621688
    .line 2621689
    iget v8, v1, Lf1f/c;->z:F

    .line 2621690
    .line 2621691
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2621692
    .line 2621693
    .line 2621694
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621695
    .line 2621696
    .line 2621697
    move-result-object v5

    .line 2621698
    invoke-static {v3, v5}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621699
    .line 2621700
    .line 2621701
    goto :goto_0

    .line 2621702
    :cond_c
    move-wide/from16 v6, v16

    .line 2621703
    .line 2621704
    :goto_0
    const/4 v3, 0x0

    .line 2621705
    goto :goto_1

    .line 2621706
    :cond_d
    move-wide v6, v7

    .line 2621707
    const/4 v3, 0x1

    .line 2621708
    :goto_1
    sget v5, Lhjd/b;->a:I

    .line 2621709
    .line 2621710
    if-eqz v5, :cond_e

    .line 2621711
    .line 2621712
    iget-object v5, v1, Lf1f/c;->t:Ljava/lang/String;

    .line 2621713
    .line 2621714
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2621715
    .line 2621716
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621717
    .line 2621718
    .line 2621719
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621720
    .line 2621721
    .line 2621722
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2621723
    .line 2621724
    .line 2621725
    const-string v6, "freeHeapLimitByte"

    .line 2621726
    .line 2621727
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621728
    .line 2621729
    .line 2621730
    iget v6, v1, Lf1f/c;->z:F

    .line 2621731
    .line 2621732
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2621733
    .line 2621734
    .line 2621735
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621736
    .line 2621737
    .line 2621738
    move-result-object v6

    .line 2621739
    invoke-static {v5, v6}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621740
    .line 2621741
    .line 2621742
    :cond_e
    move v6, v3

    .line 2621743
    :goto_2
    if-nez v6, :cond_f

    .line 2621744
    .line 2621745
    const-string v2, "checkHeapSizeLimit fail"

    .line 2621746
    .line 2621747
    invoke-virtual {v1, v4, v2}, Lf1f/c;->Ke(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621748
    .line 2621749
    .line 2621750
    goto :goto_3

    .line 2621751
    :cond_f
    const-string v3, "4"

    .line 2621752
    .line 2621753
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621754
    .line 2621755
    .line 2621756
    move-result v2

    .line 2621757
    if-eqz v2, :cond_10

    .line 2621758
    .line 2621759
    goto :goto_3

    .line 2621760
    :cond_10
    sget v2, Lhjd/b;->a:I

    .line 2621761
    .line 2621762
    if-eqz v2, :cond_11

    .line 2621763
    .line 2621764
    iget-object v2, v1, Lf1f/c;->t:Ljava/lang/String;

    .line 2621765
    .line 2621766
    const-string v3, "beginGcSupress"

    .line 2621767
    .line 2621768
    invoke-static {v2, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621769
    .line 2621770
    .line 2621771
    :cond_11
    new-instance v2, Lf1f/d;

    .line 2621772
    .line 2621773
    invoke-direct {v2, v1}, Lf1f/d;-><init>(Lf1f/c;)V

    .line 2621774
    .line 2621775
    .line 2621776
    invoke-static {v2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 2621777
    .line 2621778
    .line 2621779
    :cond_12
    :goto_3
    return-void
.end method
