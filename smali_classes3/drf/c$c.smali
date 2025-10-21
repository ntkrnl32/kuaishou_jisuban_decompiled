.class public final Ldrf/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldrf/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ldrf/c$c;->b:Ljava/lang/String;

    iput-object p2, p0, Ldrf/c$c;->c:Ljava/lang/String;

    iput-object p3, p0, Ldrf/c$c;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 2621440
    const-class v0, Ldrf/c$c;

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
    iget-object v0, p0, Ldrf/c$c;->b:Ljava/lang/String;

    .line 2621452
    .line 2621453
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2621454
    .line 2621455
    .line 2621456
    move-result-object v0

    .line 2621457
    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    .line 2621458
    .line 2621459
    .line 2621460
    move-result v1

    .line 2621461
    if-nez v1, :cond_1

    .line 2621462
    .line 2621463
    return-void

    .line 2621464
    :cond_1
    sget-object v1, Ldrf/c;->a:Ldrf/c;

    .line 2621465
    .line 2621466
    const-string v2, "uri"

    .line 2621467
    .line 2621468
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621469
    .line 2621470
    .line 2621471
    invoke-virtual {v1, v0}, Ldrf/c;->b(Landroid/net/Uri;)Ljava/lang/String;

    .line 2621472
    .line 2621473
    .line 2621474
    move-result-object v2

    .line 2621475
    if-nez v2, :cond_2

    .line 2621476
    .line 2621477
    return-void

    .line 2621478
    :cond_2
    const-string v3, "PxEnterType"

    .line 2621479
    .line 2621480
    invoke-static {v0, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 2621481
    .line 2621482
    .line 2621483
    move-result-object v3

    .line 2621484
    if-nez v3, :cond_3

    .line 2621485
    .line 2621486
    return-void

    .line 2621487
    :cond_3
    sget-object v4, Ldrf/c;->e:Ljava/util/Map;

    .line 2621488
    .line 2621489
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621490
    .line 2621491
    .line 2621492
    move-result-object v5

    .line 2621493
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2621494
    .line 2621495
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621496
    .line 2621497
    .line 2621498
    move-result v5

    .line 2621499
    if-eqz v5, :cond_4

    .line 2621500
    .line 2621501
    return-void

    .line 2621502
    :cond_4
    sget-object v5, Ldrf/c;->f:Ljava/util/Map;

    .line 2621503
    .line 2621504
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621505
    .line 2621506
    .line 2621507
    move-result-object v7

    .line 2621508
    check-cast v7, Ljava/util/Map;

    .line 2621509
    .line 2621510
    const/4 v8, 0x1

    .line 2621511
    const/4 v9, 0x0

    .line 2621512
    if-eqz v7, :cond_5

    .line 2621513
    .line 2621514
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621515
    .line 2621516
    .line 2621517
    move-result-object v7

    .line 2621518
    check-cast v7, Ljava/util/List;

    .line 2621519
    .line 2621520
    if-eqz v7, :cond_5

    .line 2621521
    .line 2621522
    iget-object v10, p0, Ldrf/c$c;->c:Ljava/lang/String;

    .line 2621523
    .line 2621524
    invoke-interface {v7, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2621525
    .line 2621526
    .line 2621527
    move-result v7

    .line 2621528
    if-ne v7, v8, :cond_5

    .line 2621529
    .line 2621530
    goto :goto_0

    .line 2621531
    :cond_5
    const/4 v8, 0x0

    .line 2621532
    :goto_0
    if-eqz v8, :cond_6

    .line 2621533
    .line 2621534
    return-void

    .line 2621535
    :cond_6
    new-instance v7, Lcom/google/gson/JsonObject;

    .line 2621536
    .line 2621537
    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2621538
    .line 2621539
    .line 2621540
    sget-object v8, Ldrf/h;->a:Ldrf/h;

    .line 2621541
    .line 2621542
    invoke-virtual {v8, v7}, Ldrf/h;->a(Lcom/google/gson/JsonObject;)V

    .line 2621543
    .line 2621544
    .line 2621545
    invoke-virtual {v1, v7, v0}, Ldrf/c;->a(Lcom/google/gson/JsonObject;Landroid/net/Uri;)V

    .line 2621546
    .line 2621547
    .line 2621548
    iget-object v0, p0, Ldrf/c$c;->c:Ljava/lang/String;

    .line 2621549
    .line 2621550
    const-string v1, "getData"

    .line 2621551
    .line 2621552
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621553
    .line 2621554
    .line 2621555
    move-result v0

    .line 2621556
    if-eqz v0, :cond_7

    .line 2621557
    .line 2621558
    sget-object v0, Ldrf/c;->c:Ljava/util/Map;

    .line 2621559
    .line 2621560
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2621561
    .line 2621562
    .line 2621563
    move-result-wide v10

    .line 2621564
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621565
    .line 2621566
    .line 2621567
    move-result-object v1

    .line 2621568
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621569
    .line 2621570
    .line 2621571
    :cond_7
    sget-object v0, Ldrf/c;->b:Ljava/util/Map;

    .line 2621572
    .line 2621573
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621574
    .line 2621575
    .line 2621576
    move-result-object v1

    .line 2621577
    check-cast v1, Ljava/lang/Long;

    .line 2621578
    .line 2621579
    sget-object v10, Ldrf/c;->c:Ljava/util/Map;

    .line 2621580
    .line 2621581
    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621582
    .line 2621583
    .line 2621584
    move-result-object v10

    .line 2621585
    check-cast v10, Ljava/lang/Long;

    .line 2621586
    .line 2621587
    iget-object v11, p0, Ldrf/c$c;->c:Ljava/lang/String;

    .line 2621588
    .line 2621589
    iget-object v12, p0, Ldrf/c$c;->d:Ljava/lang/String;

    .line 2621590
    .line 2621591
    const-string v13, "stage"

    .line 2621592
    .line 2621593
    invoke-virtual {v7, v13, v11}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621594
    .line 2621595
    .line 2621596
    const-string v11, "codeType"

    .line 2621597
    .line 2621598
    invoke-virtual {v7, v11, v12}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621599
    .line 2621600
    .line 2621601
    if-eqz v1, :cond_8

    .line 2621602
    .line 2621603
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 2621604
    .line 2621605
    .line 2621606
    move-result-wide v11

    .line 2621607
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2621608
    .line 2621609
    .line 2621610
    move-result-wide v13

    .line 2621611
    sub-long/2addr v13, v11

    .line 2621612
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621613
    .line 2621614
    .line 2621615
    move-result-object v1

    .line 2621616
    const-string v11, "duration"

    .line 2621617
    .line 2621618
    invoke-virtual {v7, v11, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2621619
    .line 2621620
    .line 2621621
    :cond_8
    if-eqz v10, :cond_9

    .line 2621622
    .line 2621623
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 2621624
    .line 2621625
    .line 2621626
    move-result-wide v10

    .line 2621627
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2621628
    .line 2621629
    .line 2621630
    move-result-wide v12

    .line 2621631
    sub-long/2addr v12, v10

    .line 2621632
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621633
    .line 2621634
    .line 2621635
    move-result-object v1

    .line 2621636
    const-string v10, "totalDuration"

    .line 2621637
    .line 2621638
    invoke-virtual {v7, v10, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2621639
    .line 2621640
    .line 2621641
    :cond_9
    invoke-virtual {v8}, Ldrf/h;->g()Landroid/content/SharedPreferences;

    .line 2621642
    .line 2621643
    .line 2621644
    move-result-object v1

    .line 2621645
    const-string v10, "HAS_UNION_WIDGET_KEY"

    .line 2621646
    .line 2621647
    invoke-interface {v1, v10, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2621648
    .line 2621649
    .line 2621650
    move-result v1

    .line 2621651
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2621652
    .line 2621653
    .line 2621654
    move-result-object v1

    .line 2621655
    const-string v9, "hasUnionWidget"

    .line 2621656
    .line 2621657
    invoke-virtual {v7, v9, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2621658
    .line 2621659
    .line 2621660
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 2621661
    .line 2621662
    .line 2621663
    move-result-object v1

    .line 2621664
    const-string v7, "jsonObject.toString()"

    .line 2621665
    .line 2621666
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621667
    .line 2621668
    .line 2621669
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2621670
    .line 2621671
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621672
    .line 2621673
    .line 2621674
    const-string v9, "ug_px_hulk_reach_event "

    .line 2621675
    .line 2621676
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621677
    .line 2621678
    .line 2621679
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621680
    .line 2621681
    .line 2621682
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621683
    .line 2621684
    .line 2621685
    move-result-object v7

    .line 2621686
    const-string v9, "EncouragePxLogger"

    .line 2621687
    .line 2621688
    invoke-static {v9, v7}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621689
    .line 2621690
    .line 2621691
    invoke-virtual {v8}, Ldrf/h;->i()Z

    .line 2621692
    .line 2621693
    .line 2621694
    move-result v7

    .line 2621695
    if-eqz v7, :cond_a

    .line 2621696
    .line 2621697
    const/16 v7, 0x9

    .line 2621698
    .line 2621699
    const-string v8, "ug_px_hulk_reach_event"

    .line 2621700
    .line 2621701
    invoke-static {v8, v1, v7}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2621702
    .line 2621703
    .line 2621704
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2621705
    .line 2621706
    .line 2621707
    move-result-wide v7

    .line 2621708
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621709
    .line 2621710
    .line 2621711
    move-result-object v1

    .line 2621712
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621713
    .line 2621714
    .line 2621715
    iget-object v0, p0, Ldrf/c$c;->c:Ljava/lang/String;

    .line 2621716
    .line 2621717
    const-string v1, "showSuccess"

    .line 2621718
    .line 2621719
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621720
    .line 2621721
    .line 2621722
    move-result v0

    .line 2621723
    if-nez v0, :cond_e

    .line 2621724
    .line 2621725
    iget-object v0, p0, Ldrf/c$c;->c:Ljava/lang/String;

    .line 2621726
    .line 2621727
    const-string v1, "showFailed"

    .line 2621728
    .line 2621729
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621730
    .line 2621731
    .line 2621732
    move-result v0

    .line 2621733
    if-nez v0, :cond_e

    .line 2621734
    .line 2621735
    iget-object v0, p0, Ldrf/c$c;->c:Ljava/lang/String;

    .line 2621736
    .line 2621737
    const-string v1, "showMissed"

    .line 2621738
    .line 2621739
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621740
    .line 2621741
    .line 2621742
    move-result v0

    .line 2621743
    if-eqz v0, :cond_b

    .line 2621744
    .line 2621745
    goto :goto_1

    .line 2621746
    :cond_b
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621747
    .line 2621748
    .line 2621749
    move-result-object v0

    .line 2621750
    if-nez v0, :cond_c

    .line 2621751
    .line 2621752
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2621753
    .line 2621754
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2621755
    .line 2621756
    .line 2621757
    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621758
    .line 2621759
    .line 2621760
    :cond_c
    check-cast v0, Ljava/util/Map;

    .line 2621761
    .line 2621762
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621763
    .line 2621764
    .line 2621765
    move-result-object v1

    .line 2621766
    if-nez v1, :cond_d

    .line 2621767
    .line 2621768
    new-instance v1, Ljava/util/ArrayList;

    .line 2621769
    .line 2621770
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2621771
    .line 2621772
    .line 2621773
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621774
    .line 2621775
    .line 2621776
    :cond_d
    check-cast v1, Ljava/util/List;

    .line 2621777
    .line 2621778
    iget-object v0, p0, Ldrf/c$c;->c:Ljava/lang/String;

    .line 2621779
    .line 2621780
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2621781
    .line 2621782
    .line 2621783
    goto :goto_2

    .line 2621784
    :cond_e
    :goto_1
    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621785
    .line 2621786
    .line 2621787
    :goto_2
    return-void
.end method
