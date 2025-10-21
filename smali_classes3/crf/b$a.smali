.class public final Lcrf/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcrf/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcrf/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcrf/b$a;

    invoke-direct {v0}, Lcrf/b$a;-><init>()V

    sput-object v0, Lcrf/b$a;->b:Lcrf/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 2621440
    const-class v0, Lcrf/b$a;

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
    sget-object v0, Lcrf/b;->a:Lcrf/b;

    .line 2621452
    .line 2621453
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621454
    .line 2621455
    .line 2621456
    const-class v1, Lcrf/b;

    .line 2621457
    .line 2621458
    const-string v2, "13"

    .line 2621459
    .line 2621460
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621461
    .line 2621462
    .line 2621463
    move-result v2

    .line 2621464
    if-eqz v2, :cond_1

    .line 2621465
    .line 2621466
    goto/16 :goto_8

    .line 2621467
    .line 2621468
    :cond_1
    invoke-static {}, Lcrf/b;->a()Z

    .line 2621469
    .line 2621470
    .line 2621471
    move-result v2

    .line 2621472
    if-nez v2, :cond_2

    .line 2621473
    .line 2621474
    const-string v1, "#tryShowLocationDialog : \u3010 NOT \u3011 canShowDialog"

    .line 2621475
    .line 2621476
    invoke-virtual {v0, v1}, Lcrf/b;->g(Ljava/lang/String;)V

    .line 2621477
    .line 2621478
    .line 2621479
    goto/16 :goto_8

    .line 2621480
    .line 2621481
    :cond_2
    invoke-static {}, Lz18/a;->g()Z

    .line 2621482
    .line 2621483
    .line 2621484
    move-result v2

    .line 2621485
    if-eqz v2, :cond_3

    .line 2621486
    .line 2621487
    const-string v1, "#tryShowLocationDialog : == Not Show Dialog == isGuideDialogShowing"

    .line 2621488
    .line 2621489
    invoke-virtual {v0, v1}, Lcrf/b;->g(Ljava/lang/String;)V

    .line 2621490
    .line 2621491
    .line 2621492
    goto/16 :goto_8

    .line 2621493
    .line 2621494
    :cond_3
    const v2, 0x6eb3bc23

    .line 2621495
    .line 2621496
    .line 2621497
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 2621498
    .line 2621499
    .line 2621500
    move-result-object v2

    .line 2621501
    check-cast v2, Lhzh/e;

    .line 2621502
    .line 2621503
    invoke-interface {v2}, Lhzh/e;->Tt()Z

    .line 2621504
    .line 2621505
    .line 2621506
    move-result v2

    .line 2621507
    if-eqz v2, :cond_4

    .line 2621508
    .line 2621509
    const-string v1, "#tryShowLocationDialog : == Not Show Dialog == isCenterTaskShowing"

    .line 2621510
    .line 2621511
    invoke-virtual {v0, v1}, Lcrf/b;->g(Ljava/lang/String;)V

    .line 2621512
    .line 2621513
    .line 2621514
    goto/16 :goto_8

    .line 2621515
    .line 2621516
    :cond_4
    invoke-virtual {v0}, Lcrf/b;->d()Ljava/lang/String;

    .line 2621517
    .line 2621518
    .line 2621519
    move-result-object v2

    .line 2621520
    invoke-virtual {v0}, Lcrf/b;->f()Ljava/lang/String;

    .line 2621521
    .line 2621522
    .line 2621523
    move-result-object v3

    .line 2621524
    sget-object v4, Lcrf/b;->b:Lcwf/l0;

    .line 2621525
    .line 2621526
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2621527
    .line 2621528
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621529
    .line 2621530
    .line 2621531
    const-string v6, "#tryShowLocationDialog : currentPage = "

    .line 2621532
    .line 2621533
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621534
    .line 2621535
    .line 2621536
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621537
    .line 2621538
    .line 2621539
    const-string v6, ", currentSource = "

    .line 2621540
    .line 2621541
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621542
    .line 2621543
    .line 2621544
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621545
    .line 2621546
    .line 2621547
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621548
    .line 2621549
    .line 2621550
    move-result-object v5

    .line 2621551
    const/4 v7, 0x0

    .line 2621552
    new-array v8, v7, [Ljava/lang/Object;

    .line 2621553
    .line 2621554
    const-string v9, "GrowthLocationCollect"

    .line 2621555
    .line 2621556
    invoke-virtual {v4, v9, v5, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621557
    .line 2621558
    .line 2621559
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2621560
    .line 2621561
    .line 2621562
    move-result v4

    .line 2621563
    const/4 v5, 0x1

    .line 2621564
    if-lez v4, :cond_5

    .line 2621565
    .line 2621566
    const/4 v4, 0x1

    .line 2621567
    goto :goto_0

    .line 2621568
    :cond_5
    const/4 v4, 0x0

    .line 2621569
    :goto_0
    if-eqz v4, :cond_12

    .line 2621570
    .line 2621571
    sget-object v4, Lcrf/a;->a:Lcrf/a;

    .line 2621572
    .line 2621573
    invoke-virtual {v4}, Lcrf/a;->a()Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;

    .line 2621574
    .line 2621575
    .line 2621576
    move-result-object v4

    .line 2621577
    iget-object v4, v4, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->pages:Ljava/util/List;

    .line 2621578
    .line 2621579
    if-eqz v4, :cond_d

    .line 2621580
    .line 2621581
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 2621582
    .line 2621583
    .line 2621584
    move-result v8

    .line 2621585
    if-eqz v8, :cond_6

    .line 2621586
    .line 2621587
    goto :goto_4

    .line 2621588
    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621589
    .line 2621590
    .line 2621591
    move-result-object v4

    .line 2621592
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2621593
    .line 2621594
    .line 2621595
    move-result v8

    .line 2621596
    if-eqz v8, :cond_c

    .line 2621597
    .line 2621598
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621599
    .line 2621600
    .line 2621601
    move-result-object v8

    .line 2621602
    check-cast v8, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch$b;

    .line 2621603
    .line 2621604
    iget-object v10, v8, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch$b;->page:Ljava/lang/String;

    .line 2621605
    .line 2621606
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621607
    .line 2621608
    .line 2621609
    move-result v10

    .line 2621610
    if-eqz v10, :cond_b

    .line 2621611
    .line 2621612
    iget-object v10, v8, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch$b;->source:Ljava/lang/String;

    .line 2621613
    .line 2621614
    if-eqz v10, :cond_9

    .line 2621615
    .line 2621616
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 2621617
    .line 2621618
    .line 2621619
    move-result v10

    .line 2621620
    if-nez v10, :cond_8

    .line 2621621
    .line 2621622
    goto :goto_1

    .line 2621623
    :cond_8
    const/4 v10, 0x0

    .line 2621624
    goto :goto_2

    .line 2621625
    :cond_9
    :goto_1
    const/4 v10, 0x1

    .line 2621626
    :goto_2
    if-nez v10, :cond_a

    .line 2621627
    .line 2621628
    iget-object v8, v8, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch$b;->source:Ljava/lang/String;

    .line 2621629
    .line 2621630
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621631
    .line 2621632
    .line 2621633
    move-result v8

    .line 2621634
    if-eqz v8, :cond_b

    .line 2621635
    .line 2621636
    :cond_a
    const/4 v8, 0x1

    .line 2621637
    goto :goto_3

    .line 2621638
    :cond_b
    const/4 v8, 0x0

    .line 2621639
    :goto_3
    if-eqz v8, :cond_7

    .line 2621640
    .line 2621641
    const/4 v4, 0x1

    .line 2621642
    goto :goto_5

    .line 2621643
    :cond_c
    :goto_4
    const/4 v4, 0x0

    .line 2621644
    :goto_5
    if-ne v4, v5, :cond_d

    .line 2621645
    .line 2621646
    const/4 v4, 0x1

    .line 2621647
    goto :goto_6

    .line 2621648
    :cond_d
    const/4 v4, 0x0

    .line 2621649
    :goto_6
    if-eqz v4, :cond_12

    .line 2621650
    .line 2621651
    const-string v2, "14"

    .line 2621652
    .line 2621653
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621654
    .line 2621655
    .line 2621656
    move-result v2

    .line 2621657
    if-eqz v2, :cond_e

    .line 2621658
    .line 2621659
    goto/16 :goto_8

    .line 2621660
    .line 2621661
    :cond_e
    sput-boolean v5, Lcrf/b;->i:Z

    .line 2621662
    .line 2621663
    sget-object v2, Lcrf/b;->b:Lcwf/l0;

    .line 2621664
    .line 2621665
    new-array v3, v7, [Ljava/lang/Object;

    .line 2621666
    .line 2621667
    const-string v4, "#requestLocation : "

    .line 2621668
    .line 2621669
    invoke-virtual {v2, v9, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621670
    .line 2621671
    .line 2621672
    const-string v2, "public_area"

    .line 2621673
    .line 2621674
    invoke-static {v2}, Lcom/kwai/framework/location/j;->e(Ljava/lang/String;)Z

    .line 2621675
    .line 2621676
    .line 2621677
    move-result v3

    .line 2621678
    if-nez v3, :cond_11

    .line 2621679
    .line 2621680
    invoke-static {v2}, Lcom/kwai/framework/location/j;->a(Ljava/lang/String;)Z

    .line 2621681
    .line 2621682
    .line 2621683
    move-result v2

    .line 2621684
    if-eqz v2, :cond_11

    .line 2621685
    .line 2621686
    invoke-virtual {v0}, Lcrf/b;->b()J

    .line 2621687
    .line 2621688
    .line 2621689
    move-result-wide v2

    .line 2621690
    const-string v4, "4"

    .line 2621691
    .line 2621692
    invoke-static {v1, v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 2621693
    .line 2621694
    .line 2621695
    move-result v1

    .line 2621696
    if-eqz v1, :cond_f

    .line 2621697
    .line 2621698
    goto :goto_7

    .line 2621699
    :cond_f
    const-wide/16 v4, 0x0

    .line 2621700
    .line 2621701
    cmp-long v1, v2, v4

    .line 2621702
    .line 2621703
    if-gez v1, :cond_10

    .line 2621704
    .line 2621705
    goto :goto_7

    .line 2621706
    :cond_10
    sput-wide v2, Lcrf/b;->f:J

    .line 2621707
    .line 2621708
    :try_start_0
    sget-object v1, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 2621709
    .line 2621710
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2621711
    .line 2621712
    .line 2621713
    move-result-object v1

    .line 2621714
    const-string v4, "lastTimePopRequestLocation"

    .line 2621715
    .line 2621716
    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2621717
    .line 2621718
    .line 2621719
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2621720
    .line 2621721
    .line 2621722
    :catchall_0
    :goto_7
    sget-object v1, Lcrf/b;->b:Lcwf/l0;

    .line 2621723
    .line 2621724
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621725
    .line 2621726
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621727
    .line 2621728
    .line 2621729
    const-string v3, "#requestLocation : lastTimePop = "

    .line 2621730
    .line 2621731
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621732
    .line 2621733
    .line 2621734
    invoke-virtual {v0}, Lcrf/b;->c()J

    .line 2621735
    .line 2621736
    .line 2621737
    move-result-wide v3

    .line 2621738
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2621739
    .line 2621740
    .line 2621741
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621742
    .line 2621743
    .line 2621744
    move-result-object v0

    .line 2621745
    new-array v2, v7, [Ljava/lang/Object;

    .line 2621746
    .line 2621747
    invoke-virtual {v1, v9, v0, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621748
    .line 2621749
    .line 2621750
    :cond_11
    const v0, 0x7f1126a0

    .line 2621751
    .line 2621752
    .line 2621753
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2621754
    .line 2621755
    .line 2621756
    move-result-object v3

    .line 2621757
    new-instance v7, Lcrf/c;

    .line 2621758
    .line 2621759
    invoke-direct {v7}, Lcrf/c;-><init>()V

    .line 2621760
    .line 2621761
    .line 2621762
    const-string v1, "public_area"

    .line 2621763
    .line 2621764
    const-string v2, ""

    .line 2621765
    .line 2621766
    const-string v4, ""

    .line 2621767
    .line 2621768
    const-string v5, ""

    .line 2621769
    .line 2621770
    const-string v6, ""

    .line 2621771
    .line 2621772
    invoke-static/range {v1 .. v7}, Lm59/t;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;)V

    .line 2621773
    .line 2621774
    .line 2621775
    goto :goto_8

    .line 2621776
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2621777
    .line 2621778
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621779
    .line 2621780
    .line 2621781
    const-string v4, "#tryShowLocationDialog : == Not Show Dialog == currentPage = "

    .line 2621782
    .line 2621783
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621784
    .line 2621785
    .line 2621786
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621787
    .line 2621788
    .line 2621789
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621790
    .line 2621791
    .line 2621792
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621793
    .line 2621794
    .line 2621795
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621796
    .line 2621797
    .line 2621798
    move-result-object v1

    .line 2621799
    invoke-virtual {v0, v1}, Lcrf/b;->g(Ljava/lang/String;)V

    .line 2621800
    .line 2621801
    .line 2621802
    :goto_8
    return-void
.end method
