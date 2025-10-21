.class public final Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/core/strategy/a;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/widget/core/strategy/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/core/strategy/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$i;->b:Lcom/yxcorp/gifshow/growth/widget/core/strategy/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 2621440
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$i;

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
    invoke-static {}, Ltwf/e;->i()Landroid/content/SharedPreferences;

    .line 2621452
    .line 2621453
    .line 2621454
    move-result-object v0

    .line 2621455
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a;->b:Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$c;

    .line 2621456
    .line 2621457
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$i;->b:Lcom/yxcorp/gifshow/growth/widget/core/strategy/a;

    .line 2621458
    .line 2621459
    iget-object v2, v2, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a;->a:Ljava/lang/Class;

    .line 2621460
    .line 2621461
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2621462
    .line 2621463
    .line 2621464
    move-result-object v2

    .line 2621465
    const-string v3, "clazz.name"

    .line 2621466
    .line 2621467
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621468
    .line 2621469
    .line 2621470
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2621471
    .line 2621472
    .line 2621473
    move-result-object v1

    .line 2621474
    const/4 v2, 0x0

    .line 2621475
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2621476
    .line 2621477
    .line 2621478
    move-result-object v0

    .line 2621479
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2621480
    .line 2621481
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621482
    .line 2621483
    .line 2621484
    const-string v4, "read cache data "

    .line 2621485
    .line 2621486
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621487
    .line 2621488
    .line 2621489
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621490
    .line 2621491
    .line 2621492
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621493
    .line 2621494
    .line 2621495
    move-result-object v1

    .line 2621496
    const/4 v4, 0x0

    .line 2621497
    new-array v5, v4, [Ljava/lang/Object;

    .line 2621498
    .line 2621499
    const-string v6, "EncourageStrategy"

    .line 2621500
    .line 2621501
    invoke-static {v6, v1, v5}, Ltwf/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621502
    .line 2621503
    .line 2621504
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$a;

    .line 2621505
    .line 2621506
    invoke-static {v0, v1}, Ltwf/e;->f(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2621507
    .line 2621508
    .line 2621509
    move-result-object v0

    .line 2621510
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$a;

    .line 2621511
    .line 2621512
    if-eqz v0, :cond_a

    .line 2621513
    .line 2621514
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$a;->a()Ljava/util/Map;

    .line 2621515
    .line 2621516
    .line 2621517
    move-result-object v0

    .line 2621518
    if-eqz v0, :cond_a

    .line 2621519
    .line 2621520
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$i;->b:Lcom/yxcorp/gifshow/growth/widget/core/strategy/a;

    .line 2621521
    .line 2621522
    new-instance v5, Ljava/util/ArrayList;

    .line 2621523
    .line 2621524
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2621525
    .line 2621526
    .line 2621527
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2621528
    .line 2621529
    .line 2621530
    move-result-object v7

    .line 2621531
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2621532
    .line 2621533
    .line 2621534
    move-result-object v7

    .line 2621535
    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2621536
    .line 2621537
    .line 2621538
    move-result v8

    .line 2621539
    if-eqz v8, :cond_2

    .line 2621540
    .line 2621541
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621542
    .line 2621543
    .line 2621544
    move-result-object v8

    .line 2621545
    check-cast v8, Ljava/util/Map$Entry;

    .line 2621546
    .line 2621547
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2621548
    .line 2621549
    .line 2621550
    move-result-wide v9

    .line 2621551
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2621552
    .line 2621553
    .line 2621554
    move-result-object v11

    .line 2621555
    check-cast v11, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$e;

    .line 2621556
    .line 2621557
    iget-wide v11, v11, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$e;->time:J

    .line 2621558
    .line 2621559
    sub-long/2addr v9, v11

    .line 2621560
    const-wide v11, 0x39ef8b000L

    .line 2621561
    .line 2621562
    .line 2621563
    .line 2621564
    .line 2621565
    cmp-long v13, v9, v11

    .line 2621566
    .line 2621567
    if-lez v13, :cond_1

    .line 2621568
    .line 2621569
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2621570
    .line 2621571
    .line 2621572
    move-result-object v8

    .line 2621573
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2621574
    .line 2621575
    .line 2621576
    goto :goto_0

    .line 2621577
    :cond_2
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 2621578
    .line 2621579
    .line 2621580
    move-result v7

    .line 2621581
    const/4 v8, 0x1

    .line 2621582
    xor-int/2addr v7, v8

    .line 2621583
    if-eqz v7, :cond_4

    .line 2621584
    .line 2621585
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621586
    .line 2621587
    .line 2621588
    move-result-object v5

    .line 2621589
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2621590
    .line 2621591
    .line 2621592
    move-result v7

    .line 2621593
    if-eqz v7, :cond_3

    .line 2621594
    .line 2621595
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621596
    .line 2621597
    .line 2621598
    move-result-object v7

    .line 2621599
    check-cast v7, Ljava/lang/String;

    .line 2621600
    .line 2621601
    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621602
    .line 2621603
    .line 2621604
    goto :goto_1

    .line 2621605
    :cond_3
    new-instance v5, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$a;

    .line 2621606
    .line 2621607
    invoke-direct {v5, v0}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$a;-><init>(Ljava/util/Map;)V

    .line 2621608
    .line 2621609
    .line 2621610
    invoke-static {v5}, Ltwf/e;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 2621611
    .line 2621612
    .line 2621613
    move-result-object v5

    .line 2621614
    if-eqz v5, :cond_4

    .line 2621615
    .line 2621616
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2621617
    .line 2621618
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621619
    .line 2621620
    .line 2621621
    const-string v9, "cache data "

    .line 2621622
    .line 2621623
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621624
    .line 2621625
    .line 2621626
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621627
    .line 2621628
    .line 2621629
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621630
    .line 2621631
    .line 2621632
    move-result-object v7

    .line 2621633
    new-array v4, v4, [Ljava/lang/Object;

    .line 2621634
    .line 2621635
    invoke-static {v6, v7, v4}, Ltwf/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621636
    .line 2621637
    .line 2621638
    invoke-static {}, Ltwf/e;->i()Landroid/content/SharedPreferences;

    .line 2621639
    .line 2621640
    .line 2621641
    move-result-object v4

    .line 2621642
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2621643
    .line 2621644
    .line 2621645
    move-result-object v4

    .line 2621646
    sget-object v7, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a;->b:Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$c;

    .line 2621647
    .line 2621648
    iget-object v9, v1, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a;->a:Ljava/lang/Class;

    .line 2621649
    .line 2621650
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2621651
    .line 2621652
    .line 2621653
    move-result-object v9

    .line 2621654
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621655
    .line 2621656
    .line 2621657
    invoke-virtual {v7, v9}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2621658
    .line 2621659
    .line 2621660
    move-result-object v7

    .line 2621661
    invoke-interface {v4, v7, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2621662
    .line 2621663
    .line 2621664
    move-result-object v4

    .line 2621665
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2621666
    .line 2621667
    .line 2621668
    :cond_4
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 2621669
    .line 2621670
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2621671
    .line 2621672
    .line 2621673
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2621674
    .line 2621675
    .line 2621676
    move-result-object v0

    .line 2621677
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2621678
    .line 2621679
    .line 2621680
    move-result-object v0

    .line 2621681
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2621682
    .line 2621683
    .line 2621684
    move-result v5

    .line 2621685
    if-eqz v5, :cond_7

    .line 2621686
    .line 2621687
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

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
    move-result-object v7

    .line 2621697
    check-cast v7, Ljava/lang/String;

    .line 2621698
    .line 2621699
    sget-object v9, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a;->b:Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$c;

    .line 2621700
    .line 2621701
    iget-object v10, v1, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a;->a:Ljava/lang/Class;

    .line 2621702
    .line 2621703
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2621704
    .line 2621705
    .line 2621706
    move-result-object v10

    .line 2621707
    invoke-static {v10, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621708
    .line 2621709
    .line 2621710
    invoke-virtual {v9, v10, v7}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    .line 2621711
    .line 2621712
    .line 2621713
    move-result-object v9

    .line 2621714
    if-eqz v9, :cond_5

    .line 2621715
    .line 2621716
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 2621717
    .line 2621718
    .line 2621719
    move-result v10

    .line 2621720
    if-eqz v10, :cond_5

    .line 2621721
    .line 2621722
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621723
    .line 2621724
    .line 2621725
    move-result-object v10

    .line 2621726
    check-cast v10, Ljava/util/Set;

    .line 2621727
    .line 2621728
    if-nez v10, :cond_6

    .line 2621729
    .line 2621730
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 2621731
    .line 2621732
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2621733
    .line 2621734
    .line 2621735
    :cond_6
    new-instance v11, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$g;

    .line 2621736
    .line 2621737
    iget-object v12, v1, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a;->a:Ljava/lang/Class;

    .line 2621738
    .line 2621739
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2621740
    .line 2621741
    .line 2621742
    move-result-object v12

    .line 2621743
    invoke-static {v12, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621744
    .line 2621745
    .line 2621746
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2621747
    .line 2621748
    .line 2621749
    move-result-object v5

    .line 2621750
    check-cast v5, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$e;

    .line 2621751
    .line 2621752
    iget-object v5, v5, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$e;->bizData:Ljava/lang/String;

    .line 2621753
    .line 2621754
    invoke-direct {v11, v12, v7, v5}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2621755
    .line 2621756
    .line 2621757
    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2621758
    .line 2621759
    .line 2621760
    invoke-interface {v4, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621761
    .line 2621762
    .line 2621763
    goto :goto_2

    .line 2621764
    :cond_7
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2621765
    .line 2621766
    .line 2621767
    move-result-object v0

    .line 2621768
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2621769
    .line 2621770
    .line 2621771
    move-result-object v0

    .line 2621772
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2621773
    .line 2621774
    .line 2621775
    move-result v1

    .line 2621776
    if-eqz v1, :cond_a

    .line 2621777
    .line 2621778
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621779
    .line 2621780
    .line 2621781
    move-result-object v1

    .line 2621782
    check-cast v1, Ljava/util/Map$Entry;

    .line 2621783
    .line 2621784
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2621785
    .line 2621786
    .line 2621787
    move-result-object v3

    .line 2621788
    check-cast v3, Ljava/lang/Number;

    .line 2621789
    .line 2621790
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2621791
    .line 2621792
    .line 2621793
    move-result v3

    .line 2621794
    if-eq v3, v8, :cond_9

    .line 2621795
    .line 2621796
    const/4 v4, 0x2

    .line 2621797
    if-eq v3, v4, :cond_8

    .line 2621798
    .line 2621799
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2621800
    .line 2621801
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621802
    .line 2621803
    .line 2621804
    const-string v4, "invalid type, "

    .line 2621805
    .line 2621806
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621807
    .line 2621808
    .line 2621809
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2621810
    .line 2621811
    .line 2621812
    move-result-object v1

    .line 2621813
    check-cast v1, Ljava/lang/Number;

    .line 2621814
    .line 2621815
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2621816
    .line 2621817
    .line 2621818
    move-result v1

    .line 2621819
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621820
    .line 2621821
    .line 2621822
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621823
    .line 2621824
    .line 2621825
    move-result-object v1

    .line 2621826
    const/4 v3, 0x4

    .line 2621827
    invoke-static {v6, v1, v2, v3, v2}, Lhe8/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2621828
    .line 2621829
    .line 2621830
    goto :goto_3

    .line 2621831
    :cond_8
    new-instance v3, Lwxf/l;

    .line 2621832
    .line 2621833
    invoke-direct {v3}, Lwxf/l;-><init>()V

    .line 2621834
    .line 2621835
    .line 2621836
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2621837
    .line 2621838
    .line 2621839
    move-result-object v1

    .line 2621840
    check-cast v1, Ljava/lang/Iterable;

    .line 2621841
    .line 2621842
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2621843
    .line 2621844
    .line 2621845
    move-result-object v1

    .line 2621846
    new-instance v4, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$b;

    .line 2621847
    .line 2621848
    invoke-direct {v4}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$b;-><init>()V

    .line 2621849
    .line 2621850
    .line 2621851
    invoke-virtual {v3, v1, v4}, Lwxf/l;->a(Ljava/util/List;Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$h;)V

    .line 2621852
    .line 2621853
    .line 2621854
    goto :goto_3

    .line 2621855
    :cond_9
    sget-object v3, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$f;->a:Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$f;

    .line 2621856
    .line 2621857
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2621858
    .line 2621859
    .line 2621860
    move-result-object v1

    .line 2621861
    check-cast v1, Ljava/lang/Iterable;

    .line 2621862
    .line 2621863
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2621864
    .line 2621865
    .line 2621866
    move-result-object v1

    .line 2621867
    new-instance v4, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$b;

    .line 2621868
    .line 2621869
    invoke-direct {v4}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$b;-><init>()V

    .line 2621870
    .line 2621871
    .line 2621872
    invoke-virtual {v3, v1, v4}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$f;->a(Ljava/util/List;Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$h;)V

    .line 2621873
    .line 2621874
    .line 2621875
    goto :goto_3

    .line 2621876
    :cond_a
    return-void
.end method
