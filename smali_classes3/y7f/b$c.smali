.class public final Ly7f/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly7f/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly7f/b;


# direct methods
.method public constructor <init>(Ly7f/b;)V
    .locals 0

    iput-object p1, p0, Ly7f/b$c;->b:Ly7f/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 2621440
    move-object/from16 v0, p0

    .line 2621441
    .line 2621442
    const-class v1, Ly7f/b$c;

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
    iget-object v1, v0, Ly7f/b$c;->b:Ly7f/b;

    .line 2621454
    .line 2621455
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621456
    .line 2621457
    .line 2621458
    const-class v2, Ly7f/b;

    .line 2621459
    .line 2621460
    const-string v3, "18"

    .line 2621461
    .line 2621462
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621463
    .line 2621464
    .line 2621465
    move-result v2

    .line 2621466
    if-eqz v2, :cond_1

    .line 2621467
    .line 2621468
    goto/16 :goto_6

    .line 2621469
    .line 2621470
    :cond_1
    sget-object v2, Ly7f/b;->B:Ljava/util/BitSet;

    .line 2621471
    .line 2621472
    const/4 v3, 0x4

    .line 2621473
    invoke-virtual {v2, v3}, Ljava/util/BitSet;->get(I)Z

    .line 2621474
    .line 2621475
    .line 2621476
    move-result v4

    .line 2621477
    if-eqz v4, :cond_2

    .line 2621478
    .line 2621479
    const-string v2, "has reported poor net predict verify."

    .line 2621480
    .line 2621481
    invoke-virtual {v1, v2}, Ly7f/b;->Ne(Ljava/lang/String;)V

    .line 2621482
    .line 2621483
    .line 2621484
    goto/16 :goto_6

    .line 2621485
    .line 2621486
    :cond_2
    sget-object v1, Lb8f/k;->a:Lb8f/k;

    .line 2621487
    .line 2621488
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621489
    .line 2621490
    .line 2621491
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2621492
    .line 2621493
    const-class v5, Lb8f/k;

    .line 2621494
    .line 2621495
    const-class v6, Ln7f/f;

    .line 2621496
    .line 2621497
    const-string v7, "7"

    .line 2621498
    .line 2621499
    invoke-static {v1, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621500
    .line 2621501
    .line 2621502
    move-result v7

    .line 2621503
    if-eqz v7, :cond_3

    .line 2621504
    .line 2621505
    goto/16 :goto_5

    .line 2621506
    .line 2621507
    :cond_3
    sget-object v7, Lb8f/k;->b:Landroid/content/SharedPreferences;

    .line 2621508
    .line 2621509
    const-string v8, "poor_net_predict_verify_data"

    .line 2621510
    .line 2621511
    const-string v9, ""

    .line 2621512
    .line 2621513
    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2621514
    .line 2621515
    .line 2621516
    move-result-object v10

    .line 2621517
    if-eqz v10, :cond_e

    .line 2621518
    .line 2621519
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 2621520
    .line 2621521
    .line 2621522
    move-result v11

    .line 2621523
    if-lez v11, :cond_4

    .line 2621524
    .line 2621525
    const/4 v11, 0x1

    .line 2621526
    goto :goto_0

    .line 2621527
    :cond_4
    const/4 v11, 0x0

    .line 2621528
    :goto_0
    if-eqz v11, :cond_5

    .line 2621529
    .line 2621530
    goto :goto_1

    .line 2621531
    :cond_5
    const/4 v10, 0x0

    .line 2621532
    :goto_1
    if-nez v10, :cond_6

    .line 2621533
    .line 2621534
    goto/16 :goto_5

    .line 2621535
    .line 2621536
    :cond_6
    invoke-static {v10, v6}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2621537
    .line 2621538
    .line 2621539
    move-result-object v10

    .line 2621540
    check-cast v10, Ln7f/f;

    .line 2621541
    .line 2621542
    if-nez v10, :cond_7

    .line 2621543
    .line 2621544
    goto/16 :goto_5

    .line 2621545
    .line 2621546
    :cond_7
    invoke-virtual {v10}, Ln7f/f;->a()Ljava/util/List;

    .line 2621547
    .line 2621548
    .line 2621549
    move-result-object v11

    .line 2621550
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 2621551
    .line 2621552
    .line 2621553
    move-result v11

    .line 2621554
    const-string v12, "11"

    .line 2621555
    .line 2621556
    if-eqz v11, :cond_9

    .line 2621557
    .line 2621558
    const-string v4, "manufacturer poor net predict slices is empty."

    .line 2621559
    .line 2621560
    invoke-static {v4, v1, v5, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621561
    .line 2621562
    .line 2621563
    move-result v1

    .line 2621564
    if-eqz v1, :cond_8

    .line 2621565
    .line 2621566
    goto/16 :goto_5

    .line 2621567
    .line 2621568
    :cond_8
    const-string v1, "PoorNetSliceManager. manufacturer poor net predict slices is empty."

    .line 2621569
    .line 2621570
    invoke-static {v1}, Lg9f/b;->k(Ljava/lang/String;)V

    .line 2621571
    .line 2621572
    .line 2621573
    goto/16 :goto_5

    .line 2621574
    .line 2621575
    :cond_9
    sget-object v11, Lb8f/b;->a:Lb8f/b;

    .line 2621576
    .line 2621577
    new-instance v13, Lorg/json/JSONObject;

    .line 2621578
    .line 2621579
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 2621580
    .line 2621581
    .line 2621582
    invoke-virtual {v10}, Ln7f/f;->a()Ljava/util/List;

    .line 2621583
    .line 2621584
    .line 2621585
    move-result-object v14

    .line 2621586
    invoke-virtual {v10}, Ln7f/f;->d()Ljava/util/List;

    .line 2621587
    .line 2621588
    .line 2621589
    move-result-object v15

    .line 2621590
    invoke-virtual {v1, v14, v15}, Lb8f/k;->a(Ljava/util/List;Ljava/util/List;)F

    .line 2621591
    .line 2621592
    .line 2621593
    move-result v14

    .line 2621594
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2621595
    .line 2621596
    .line 2621597
    move-result-object v14

    .line 2621598
    const-string v15, "poor_net_predict_precision_earliest"

    .line 2621599
    .line 2621600
    invoke-virtual {v13, v15, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2621601
    .line 2621602
    .line 2621603
    move-result-object v13

    .line 2621604
    invoke-static {v10, v6, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621605
    .line 2621606
    .line 2621607
    move-result-object v12

    .line 2621608
    const-string v14, "calcIntersection(poorNet\u2026, poorNetSessionSliceSet)"

    .line 2621609
    .line 2621610
    if-eq v12, v4, :cond_a

    .line 2621611
    .line 2621612
    check-cast v12, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 2621613
    .line 2621614
    goto :goto_2

    .line 2621615
    :cond_a
    iget-object v12, v10, Ln7f/f;->poorNetPredictSliceSetEarliest:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 2621616
    .line 2621617
    iget-object v15, v10, Ln7f/f;->poorNetSessionSliceSet:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 2621618
    .line 2621619
    invoke-static {v12, v15}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->b(Lcom/yxcorp/gifshow/log/TimeSliceSet;Lcom/yxcorp/gifshow/log/TimeSliceSet;)Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 2621620
    .line 2621621
    .line 2621622
    move-result-object v12

    .line 2621623
    invoke-static {v12, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621624
    .line 2621625
    .line 2621626
    :goto_2
    move-object/from16 v16, v4

    .line 2621627
    .line 2621628
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->k()J

    .line 2621629
    .line 2621630
    .line 2621631
    move-result-wide v3

    .line 2621632
    long-to-float v3, v3

    .line 2621633
    move-object v4, v8

    .line 2621634
    move-object v12, v9

    .line 2621635
    invoke-virtual {v10}, Ln7f/f;->b()J

    .line 2621636
    .line 2621637
    .line 2621638
    move-result-wide v8

    .line 2621639
    long-to-float v8, v8

    .line 2621640
    div-float/2addr v3, v8

    .line 2621641
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2621642
    .line 2621643
    .line 2621644
    move-result-object v3

    .line 2621645
    const-string v8, "intersect_ratio_earliest"

    .line 2621646
    .line 2621647
    invoke-virtual {v13, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2621648
    .line 2621649
    .line 2621650
    move-result-object v3

    .line 2621651
    invoke-virtual {v10}, Ln7f/f;->b()J

    .line 2621652
    .line 2621653
    .line 2621654
    move-result-wide v8

    .line 2621655
    long-to-float v8, v8

    .line 2621656
    move-object v9, v12

    .line 2621657
    invoke-virtual {v10}, Ln7f/f;->e()J

    .line 2621658
    .line 2621659
    .line 2621660
    move-result-wide v12

    .line 2621661
    long-to-float v12, v12

    .line 2621662
    div-float/2addr v8, v12

    .line 2621663
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2621664
    .line 2621665
    .line 2621666
    move-result-object v8

    .line 2621667
    const-string v12, "poor_net_predict_ratio_earliest"

    .line 2621668
    .line 2621669
    invoke-virtual {v3, v12, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2621670
    .line 2621671
    .line 2621672
    move-result-object v3

    .line 2621673
    const-string v8, "9"

    .line 2621674
    .line 2621675
    invoke-static {v10, v6, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621676
    .line 2621677
    .line 2621678
    move-result-object v8

    .line 2621679
    move-object/from16 v12, v16

    .line 2621680
    .line 2621681
    if-eq v8, v12, :cond_b

    .line 2621682
    .line 2621683
    check-cast v8, Ljava/util/List;

    .line 2621684
    .line 2621685
    goto :goto_3

    .line 2621686
    :cond_b
    iget-object v8, v10, Ln7f/f;->poorNetPredictSliceSetLatest:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 2621687
    .line 2621688
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->j()Ljava/util/LinkedList;

    .line 2621689
    .line 2621690
    .line 2621691
    move-result-object v8

    .line 2621692
    const-string v13, "poorNetPredictSliceSetLatest.slices"

    .line 2621693
    .line 2621694
    invoke-static {v8, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621695
    .line 2621696
    .line 2621697
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2621698
    .line 2621699
    .line 2621700
    move-result-object v8

    .line 2621701
    :goto_3
    invoke-virtual {v10}, Ln7f/f;->d()Ljava/util/List;

    .line 2621702
    .line 2621703
    .line 2621704
    move-result-object v13

    .line 2621705
    invoke-virtual {v1, v8, v13}, Lb8f/k;->a(Ljava/util/List;Ljava/util/List;)F

    .line 2621706
    .line 2621707
    .line 2621708
    move-result v8

    .line 2621709
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2621710
    .line 2621711
    .line 2621712
    move-result-object v8

    .line 2621713
    const-string v13, "poor_net_predict_precision_latest"

    .line 2621714
    .line 2621715
    invoke-virtual {v3, v13, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2621716
    .line 2621717
    .line 2621718
    move-result-object v3

    .line 2621719
    const-string v8, "12"

    .line 2621720
    .line 2621721
    invoke-static {v10, v6, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621722
    .line 2621723
    .line 2621724
    move-result-object v6

    .line 2621725
    if-eq v6, v12, :cond_c

    .line 2621726
    .line 2621727
    check-cast v6, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 2621728
    .line 2621729
    goto :goto_4

    .line 2621730
    :cond_c
    iget-object v6, v10, Ln7f/f;->poorNetPredictSliceSetLatest:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 2621731
    .line 2621732
    iget-object v8, v10, Ln7f/f;->poorNetSessionSliceSet:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 2621733
    .line 2621734
    invoke-static {v6, v8}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->b(Lcom/yxcorp/gifshow/log/TimeSliceSet;Lcom/yxcorp/gifshow/log/TimeSliceSet;)Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 2621735
    .line 2621736
    .line 2621737
    move-result-object v6

    .line 2621738
    invoke-static {v6, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621739
    .line 2621740
    .line 2621741
    :goto_4
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->k()J

    .line 2621742
    .line 2621743
    .line 2621744
    move-result-wide v12

    .line 2621745
    long-to-float v6, v12

    .line 2621746
    invoke-virtual {v10}, Ln7f/f;->c()J

    .line 2621747
    .line 2621748
    .line 2621749
    move-result-wide v12

    .line 2621750
    long-to-float v8, v12

    .line 2621751
    div-float/2addr v6, v8

    .line 2621752
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2621753
    .line 2621754
    .line 2621755
    move-result-object v6

    .line 2621756
    const-string v8, "intersect_ratio_latest"

    .line 2621757
    .line 2621758
    invoke-virtual {v3, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2621759
    .line 2621760
    .line 2621761
    move-result-object v3

    .line 2621762
    invoke-virtual {v10}, Ln7f/f;->c()J

    .line 2621763
    .line 2621764
    .line 2621765
    move-result-wide v12

    .line 2621766
    long-to-float v6, v12

    .line 2621767
    invoke-virtual {v10}, Ln7f/f;->e()J

    .line 2621768
    .line 2621769
    .line 2621770
    move-result-wide v12

    .line 2621771
    long-to-float v8, v12

    .line 2621772
    div-float/2addr v6, v8

    .line 2621773
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2621774
    .line 2621775
    .line 2621776
    move-result-object v6

    .line 2621777
    const-string v8, "poor_net_predict_ratio_latest"

    .line 2621778
    .line 2621779
    invoke-virtual {v3, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2621780
    .line 2621781
    .line 2621782
    move-result-object v3

    .line 2621783
    const-string v6, "JSONObject()\n      .put(\u2026NetSessionTimeSliceSum())"

    .line 2621784
    .line 2621785
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621786
    .line 2621787
    .line 2621788
    const-string v6, "poor_net_predict_verify"

    .line 2621789
    .line 2621790
    invoke-virtual {v11, v6, v3}, Lb8f/b;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2621791
    .line 2621792
    .line 2621793
    const-string v3, "8"

    .line 2621794
    .line 2621795
    invoke-static {v1, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621796
    .line 2621797
    .line 2621798
    move-result v1

    .line 2621799
    if-eqz v1, :cond_d

    .line 2621800
    .line 2621801
    goto :goto_5

    .line 2621802
    :cond_d
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2621803
    .line 2621804
    .line 2621805
    move-result-object v1

    .line 2621806
    invoke-interface {v1, v4, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2621807
    .line 2621808
    .line 2621809
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2621810
    .line 2621811
    .line 2621812
    :cond_e
    :goto_5
    const/4 v1, 0x4

    .line 2621813
    invoke-virtual {v2, v1}, Ljava/util/BitSet;->set(I)V

    .line 2621814
    .line 2621815
    .line 2621816
    :goto_6
    return-void
.end method
