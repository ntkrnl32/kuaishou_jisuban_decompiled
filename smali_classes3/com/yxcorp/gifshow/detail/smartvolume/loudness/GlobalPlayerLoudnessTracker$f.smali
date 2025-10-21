.class public final Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$f;->b:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$f;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$f;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$f;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 2621440
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$f;

    .line 2621441
    .line 2621442
    const-string v1, "1"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v0

    .line 2621448
    if-eqz v0, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$f;->b:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

    .line 2621452
    .line 2621453
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$f;->c:Ljava/lang/String;

    .line 2621454
    .line 2621455
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$f;->d:Ljava/lang/String;

    .line 2621456
    .line 2621457
    iget-object v9, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$f;->e:Ljava/lang/Object;

    .line 2621458
    .line 2621459
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621460
    .line 2621461
    .line 2621462
    const-class v5, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

    .line 2621463
    .line 2621464
    const-string v6, "11"

    .line 2621465
    .line 2621466
    move-object v1, v7

    .line 2621467
    move-object v2, v8

    .line 2621468
    move-object v3, v9

    .line 2621469
    move-object v4, v0

    .line 2621470
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621471
    .line 2621472
    .line 2621473
    move-result v1

    .line 2621474
    if-eqz v1, :cond_1

    .line 2621475
    .line 2621476
    goto/16 :goto_8

    .line 2621477
    .line 2621478
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->b:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$mSmartTrackerCache$1;

    .line 2621479
    .line 2621480
    monitor-enter v1

    .line 2621481
    :try_start_0
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2621482
    .line 2621483
    .line 2621484
    move-result v2

    .line 2621485
    if-nez v2, :cond_18

    .line 2621486
    .line 2621487
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->b:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$mSmartTrackerCache$1;

    .line 2621488
    .line 2621489
    invoke-virtual {v2, v7}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$mSmartTrackerCache$1;->containsKey(Ljava/lang/Object;)Z

    .line 2621490
    .line 2621491
    .line 2621492
    move-result v2

    .line 2621493
    if-nez v2, :cond_2

    .line 2621494
    .line 2621495
    goto/16 :goto_7

    .line 2621496
    .line 2621497
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->b:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$mSmartTrackerCache$1;

    .line 2621498
    .line 2621499
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$mSmartTrackerCache$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621500
    .line 2621501
    .line 2621502
    move-result-object v0

    .line 2621503
    check-cast v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$b;

    .line 2621504
    .line 2621505
    if-eqz v0, :cond_17

    .line 2621506
    .line 2621507
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$b;->b()Ljava/util/HashMap;

    .line 2621508
    .line 2621509
    .line 2621510
    move-result-object v2

    .line 2621511
    const/4 v3, 0x0

    .line 2621512
    if-eqz v2, :cond_3

    .line 2621513
    .line 2621514
    const-string v4, "sendReason"

    .line 2621515
    .line 2621516
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621517
    .line 2621518
    .line 2621519
    move-result-object v2

    .line 2621520
    goto :goto_0

    .line 2621521
    :cond_3
    move-object v2, v3

    .line 2621522
    :goto_0
    instance-of v4, v2, Ljava/lang/Integer;

    .line 2621523
    .line 2621524
    if-eqz v4, :cond_4

    .line 2621525
    .line 2621526
    check-cast v2, Ljava/lang/Integer;

    .line 2621527
    .line 2621528
    goto :goto_1

    .line 2621529
    :cond_4
    move-object v2, v3

    .line 2621530
    :goto_1
    if-nez v2, :cond_5

    .line 2621531
    .line 2621532
    goto/16 :goto_6

    .line 2621533
    .line 2621534
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2621535
    .line 2621536
    .line 2621537
    move-result v2

    .line 2621538
    if-nez v2, :cond_16

    .line 2621539
    .line 2621540
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$b;->b()Ljava/util/HashMap;

    .line 2621541
    .line 2621542
    .line 2621543
    move-result-object v2

    .line 2621544
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2621545
    .line 2621546
    .line 2621547
    move-result v2

    .line 2621548
    if-eqz v2, :cond_16

    .line 2621549
    .line 2621550
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$b;->b()Ljava/util/HashMap;

    .line 2621551
    .line 2621552
    .line 2621553
    move-result-object v2

    .line 2621554
    invoke-interface {v2, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621555
    .line 2621556
    .line 2621557
    const-string v2, "sendReason"

    .line 2621558
    .line 2621559
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621560
    .line 2621561
    .line 2621562
    move-result v2

    .line 2621563
    if-eqz v2, :cond_16

    .line 2621564
    .line 2621565
    instance-of v2, v9, Ljava/lang/Integer;

    .line 2621566
    .line 2621567
    if-eqz v2, :cond_6

    .line 2621568
    .line 2621569
    move-object v3, v9

    .line 2621570
    check-cast v3, Ljava/lang/Integer;

    .line 2621571
    .line 2621572
    :cond_6
    const/4 v2, 0x1

    .line 2621573
    if-nez v3, :cond_7

    .line 2621574
    .line 2621575
    goto :goto_2

    .line 2621576
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2621577
    .line 2621578
    .line 2621579
    move-result v4

    .line 2621580
    if-eq v4, v2, :cond_9

    .line 2621581
    .line 2621582
    :goto_2
    const/4 v2, 0x2

    .line 2621583
    if-nez v3, :cond_8

    .line 2621584
    .line 2621585
    goto/16 :goto_6

    .line 2621586
    .line 2621587
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2621588
    .line 2621589
    .line 2621590
    move-result v4

    .line 2621591
    if-ne v4, v2, :cond_16

    .line 2621592
    .line 2621593
    :cond_9
    invoke-static {}, Ljz8/a;->e()Z

    .line 2621594
    .line 2621595
    .line 2621596
    move-result v2

    .line 2621597
    const/4 v4, 0x0

    .line 2621598
    if-eqz v2, :cond_a

    .line 2621599
    .line 2621600
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2621601
    .line 2621602
    .line 2621603
    move-result-object v2

    .line 2621604
    const-string v3, "SmartPlayerLoudness"

    .line 2621605
    .line 2621606
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2621607
    .line 2621608
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621609
    .line 2621610
    .line 2621611
    const-string v6, "send adjust track, "

    .line 2621612
    .line 2621613
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621614
    .line 2621615
    .line 2621616
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621617
    .line 2621618
    .line 2621619
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621620
    .line 2621621
    .line 2621622
    move-result-object v5

    .line 2621623
    new-array v6, v4, [Ljava/lang/Object;

    .line 2621624
    .line 2621625
    invoke-virtual {v2, v3, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621626
    .line 2621627
    .line 2621628
    goto :goto_3

    .line 2621629
    :cond_a
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2621630
    .line 2621631
    .line 2621632
    move-result-object v2

    .line 2621633
    const-string v5, "SmartPlayerLoudness"

    .line 2621634
    .line 2621635
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2621636
    .line 2621637
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621638
    .line 2621639
    .line 2621640
    const-string v8, "send adjust track, "

    .line 2621641
    .line 2621642
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621643
    .line 2621644
    .line 2621645
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621646
    .line 2621647
    .line 2621648
    const-string v7, ", "

    .line 2621649
    .line 2621650
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621651
    .line 2621652
    .line 2621653
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621654
    .line 2621655
    .line 2621656
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621657
    .line 2621658
    .line 2621659
    move-result-object v3

    .line 2621660
    new-array v6, v4, [Ljava/lang/Object;

    .line 2621661
    .line 2621662
    invoke-virtual {v2, v5, v3, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621663
    .line 2621664
    .line 2621665
    :goto_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2621666
    .line 2621667
    .line 2621668
    move-result-object v2

    .line 2621669
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$b;->a()Ljava/util/HashMap;

    .line 2621670
    .line 2621671
    .line 2621672
    move-result-object v3

    .line 2621673
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2621674
    .line 2621675
    .line 2621676
    move-result-object v3

    .line 2621677
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2621678
    .line 2621679
    .line 2621680
    move-result-object v3

    .line 2621681
    :cond_b
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2621682
    .line 2621683
    .line 2621684
    move-result v5

    .line 2621685
    if-eqz v5, :cond_f

    .line 2621686
    .line 2621687
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621688
    .line 2621689
    .line 2621690
    move-result-object v5

    .line 2621691
    check-cast v5, Ljava/util/Map$Entry;

    .line 2621692
    .line 2621693
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2621694
    .line 2621695
    .line 2621696
    move-result-object v6

    .line 2621697
    check-cast v6, Ljava/lang/String;

    .line 2621698
    .line 2621699
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2621700
    .line 2621701
    .line 2621702
    move-result-object v5

    .line 2621703
    instance-of v7, v5, Ljava/lang/Number;

    .line 2621704
    .line 2621705
    if-eqz v7, :cond_c

    .line 2621706
    .line 2621707
    check-cast v5, Ljava/lang/Number;

    .line 2621708
    .line 2621709
    invoke-virtual {v2, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2621710
    .line 2621711
    .line 2621712
    goto :goto_4

    .line 2621713
    :cond_c
    instance-of v7, v5, Ljava/lang/Boolean;

    .line 2621714
    .line 2621715
    if-eqz v7, :cond_d

    .line 2621716
    .line 2621717
    check-cast v5, Ljava/lang/Boolean;

    .line 2621718
    .line 2621719
    invoke-virtual {v2, v6, v5}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 2621720
    .line 2621721
    .line 2621722
    goto :goto_4

    .line 2621723
    :cond_d
    instance-of v7, v5, Ljava/lang/Character;

    .line 2621724
    .line 2621725
    if-eqz v7, :cond_e

    .line 2621726
    .line 2621727
    check-cast v5, Ljava/lang/Character;

    .line 2621728
    .line 2621729
    invoke-virtual {v2, v6, v5}, Lsvi/j5;->b(Ljava/lang/String;Ljava/lang/Character;)Lsvi/j5;

    .line 2621730
    .line 2621731
    .line 2621732
    goto :goto_4

    .line 2621733
    :cond_e
    instance-of v7, v5, Ljava/lang/String;

    .line 2621734
    .line 2621735
    if-eqz v7, :cond_b

    .line 2621736
    .line 2621737
    check-cast v5, Ljava/lang/String;

    .line 2621738
    .line 2621739
    invoke-virtual {v2, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2621740
    .line 2621741
    .line 2621742
    goto :goto_4

    .line 2621743
    :cond_f
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$b;->b()Ljava/util/HashMap;

    .line 2621744
    .line 2621745
    .line 2621746
    move-result-object v0

    .line 2621747
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2621748
    .line 2621749
    .line 2621750
    move-result-object v0

    .line 2621751
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2621752
    .line 2621753
    .line 2621754
    move-result-object v0

    .line 2621755
    :cond_10
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2621756
    .line 2621757
    .line 2621758
    move-result v3

    .line 2621759
    if-eqz v3, :cond_14

    .line 2621760
    .line 2621761
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621762
    .line 2621763
    .line 2621764
    move-result-object v3

    .line 2621765
    check-cast v3, Ljava/util/Map$Entry;

    .line 2621766
    .line 2621767
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2621768
    .line 2621769
    .line 2621770
    move-result-object v5

    .line 2621771
    check-cast v5, Ljava/lang/String;

    .line 2621772
    .line 2621773
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2621774
    .line 2621775
    .line 2621776
    move-result-object v3

    .line 2621777
    instance-of v6, v3, Ljava/lang/Number;

    .line 2621778
    .line 2621779
    if-eqz v6, :cond_11

    .line 2621780
    .line 2621781
    check-cast v3, Ljava/lang/Number;

    .line 2621782
    .line 2621783
    invoke-virtual {v2, v5, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2621784
    .line 2621785
    .line 2621786
    goto :goto_5

    .line 2621787
    :cond_11
    instance-of v6, v3, Ljava/lang/Boolean;

    .line 2621788
    .line 2621789
    if-eqz v6, :cond_12

    .line 2621790
    .line 2621791
    check-cast v3, Ljava/lang/Boolean;

    .line 2621792
    .line 2621793
    invoke-virtual {v2, v5, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 2621794
    .line 2621795
    .line 2621796
    goto :goto_5

    .line 2621797
    :cond_12
    instance-of v6, v3, Ljava/lang/Character;

    .line 2621798
    .line 2621799
    if-eqz v6, :cond_13

    .line 2621800
    .line 2621801
    check-cast v3, Ljava/lang/Character;

    .line 2621802
    .line 2621803
    invoke-virtual {v2, v5, v3}, Lsvi/j5;->b(Ljava/lang/String;Ljava/lang/Character;)Lsvi/j5;

    .line 2621804
    .line 2621805
    .line 2621806
    goto :goto_5

    .line 2621807
    :cond_13
    instance-of v6, v3, Ljava/lang/String;

    .line 2621808
    .line 2621809
    if-eqz v6, :cond_10

    .line 2621810
    .line 2621811
    check-cast v3, Ljava/lang/String;

    .line 2621812
    .line 2621813
    invoke-virtual {v2, v5, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2621814
    .line 2621815
    .line 2621816
    goto :goto_5

    .line 2621817
    :cond_14
    invoke-static {}, Ljz8/a;->e()Z

    .line 2621818
    .line 2621819
    .line 2621820
    move-result v0

    .line 2621821
    if-eqz v0, :cond_15

    .line 2621822
    .line 2621823
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2621824
    .line 2621825
    .line 2621826
    move-result-object v0

    .line 2621827
    const-string v3, "SmartPlayerLoudness"

    .line 2621828
    .line 2621829
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2621830
    .line 2621831
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621832
    .line 2621833
    .line 2621834
    const-string v6, "send params-->"

    .line 2621835
    .line 2621836
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621837
    .line 2621838
    .line 2621839
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2621840
    .line 2621841
    .line 2621842
    move-result-object v6

    .line 2621843
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621844
    .line 2621845
    .line 2621846
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621847
    .line 2621848
    .line 2621849
    move-result-object v5

    .line 2621850
    new-array v4, v4, [Ljava/lang/Object;

    .line 2621851
    .line 2621852
    invoke-virtual {v0, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621853
    .line 2621854
    .line 2621855
    :cond_15
    const-string v0, "global_loudness_adjust"

    .line 2621856
    .line 2621857
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2621858
    .line 2621859
    .line 2621860
    move-result-object v2

    .line 2621861
    const/16 v3, 0xe

    .line 2621862
    .line 2621863
    invoke-static {v0, v2, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2621864
    .line 2621865
    .line 2621866
    :cond_16
    :goto_6
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2621867
    .line 2621868
    :cond_17
    monitor-exit v1

    .line 2621869
    goto :goto_8

    .line 2621870
    :cond_18
    :goto_7
    monitor-exit v1

    .line 2621871
    :goto_8
    return-void

    .line 2621872
    :catchall_0
    move-exception v0

    .line 2621873
    monitor-exit v1

    .line 2621874
    throw v0
.end method
