.class public final synthetic Lmnf/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmnf/j;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 2621440
    move-object/from16 v0, p0

    .line 2621441
    .line 2621442
    iget-object v1, v0, Lmnf/j;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;

    .line 2621443
    .line 2621444
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2621445
    .line 2621446
    const-class v3, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;

    .line 2621447
    .line 2621448
    const/4 v4, 0x0

    .line 2621449
    const-string v5, "18"

    .line 2621450
    .line 2621451
    invoke-static {v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621452
    .line 2621453
    .line 2621454
    move-result-object v6

    .line 2621455
    if-eq v6, v2, :cond_0

    .line 2621456
    .line 2621457
    check-cast v6, Ljava/util/ArrayList;

    .line 2621458
    .line 2621459
    goto/16 :goto_b

    .line 2621460
    .line 2621461
    :cond_0
    const-string v6, "this$0"

    .line 2621462
    .line 2621463
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621464
    .line 2621465
    .line 2621466
    new-instance v6, Ljava/util/ArrayList;

    .line 2621467
    .line 2621468
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2621469
    .line 2621470
    .line 2621471
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 2621472
    .line 2621473
    .line 2621474
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2621475
    goto :goto_0

    .line 2621476
    :catch_0
    move-object v7, v4

    .line 2621477
    :goto_0
    const-string v8, "this as java.lang.String).substring(startIndex)"

    .line 2621478
    .line 2621479
    const-string v9, "\\"

    .line 2621480
    .line 2621481
    const-string v10, "/"

    .line 2621482
    .line 2621483
    const/4 v11, 0x1

    .line 2621484
    const/4 v12, 0x2

    .line 2621485
    const/4 v13, 0x0

    .line 2621486
    if-eqz v7, :cond_5

    .line 2621487
    .line 2621488
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621489
    .line 2621490
    .line 2621491
    const-string v14, "6"

    .line 2621492
    .line 2621493
    invoke-static {v1, v3, v14}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621494
    .line 2621495
    .line 2621496
    move-result-object v14

    .line 2621497
    if-eq v14, v2, :cond_1

    .line 2621498
    .line 2621499
    goto :goto_1

    .line 2621500
    :cond_1
    iget-object v14, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;->d:Ltek/u;

    .line 2621501
    .line 2621502
    invoke-interface {v14}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2621503
    .line 2621504
    .line 2621505
    move-result-object v14

    .line 2621506
    :goto_1
    check-cast v14, Ljava/util/ArrayList;

    .line 2621507
    .line 2621508
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621509
    .line 2621510
    .line 2621511
    move-result-object v14

    .line 2621512
    :cond_2
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 2621513
    .line 2621514
    .line 2621515
    move-result v15

    .line 2621516
    if-eqz v15, :cond_5

    .line 2621517
    .line 2621518
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621519
    .line 2621520
    .line 2621521
    move-result-object v15

    .line 2621522
    check-cast v15, Ljava/lang/String;

    .line 2621523
    .line 2621524
    invoke-static {v15, v10, v13, v12, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 2621525
    .line 2621526
    .line 2621527
    move-result v16

    .line 2621528
    if-nez v16, :cond_3

    .line 2621529
    .line 2621530
    invoke-static {v15, v9, v13, v12, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 2621531
    .line 2621532
    .line 2621533
    move-result v16

    .line 2621534
    if-eqz v16, :cond_4

    .line 2621535
    .line 2621536
    :cond_3
    invoke-virtual {v15, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2621537
    .line 2621538
    .line 2621539
    move-result-object v15

    .line 2621540
    invoke-static {v15, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621541
    .line 2621542
    .line 2621543
    :cond_4
    invoke-static {v15}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2621544
    .line 2621545
    .line 2621546
    move-result v16

    .line 2621547
    xor-int/lit8 v16, v16, 0x1

    .line 2621548
    .line 2621549
    if-eqz v16, :cond_2

    .line 2621550
    .line 2621551
    new-instance v11, Ljava/io/File;

    .line 2621552
    .line 2621553
    invoke-direct {v11, v7, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2621554
    .line 2621555
    .line 2621556
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2621557
    .line 2621558
    .line 2621559
    move-result-object v11

    .line 2621560
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621561
    .line 2621562
    .line 2621563
    const/4 v11, 0x1

    .line 2621564
    goto :goto_2

    .line 2621565
    :cond_5
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2621566
    .line 2621567
    .line 2621568
    move-result-object v7

    .line 2621569
    invoke-virtual {v7}, Landroid/app/Application;->getExternalCacheDir()Ljava/io/File;

    .line 2621570
    .line 2621571
    .line 2621572
    move-result-object v7

    .line 2621573
    if-eqz v7, :cond_6

    .line 2621574
    .line 2621575
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 2621576
    .line 2621577
    .line 2621578
    move-result-object v7

    .line 2621579
    if-eqz v7, :cond_6

    .line 2621580
    .line 2621581
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 2621582
    .line 2621583
    .line 2621584
    move-result-object v7

    .line 2621585
    goto :goto_3

    .line 2621586
    :cond_6
    move-object v7, v4

    .line 2621587
    :goto_3
    if-eqz v7, :cond_b

    .line 2621588
    .line 2621589
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621590
    .line 2621591
    .line 2621592
    const-string v11, "7"

    .line 2621593
    .line 2621594
    invoke-static {v1, v3, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621595
    .line 2621596
    .line 2621597
    move-result-object v11

    .line 2621598
    if-eq v11, v2, :cond_7

    .line 2621599
    .line 2621600
    goto :goto_4

    .line 2621601
    :cond_7
    iget-object v11, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;->e:Ltek/u;

    .line 2621602
    .line 2621603
    invoke-interface {v11}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2621604
    .line 2621605
    .line 2621606
    move-result-object v11

    .line 2621607
    :goto_4
    check-cast v11, Ljava/util/ArrayList;

    .line 2621608
    .line 2621609
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621610
    .line 2621611
    .line 2621612
    move-result-object v11

    .line 2621613
    :cond_8
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 2621614
    .line 2621615
    .line 2621616
    move-result v14

    .line 2621617
    if-eqz v14, :cond_b

    .line 2621618
    .line 2621619
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621620
    .line 2621621
    .line 2621622
    move-result-object v14

    .line 2621623
    check-cast v14, Ljava/lang/String;

    .line 2621624
    .line 2621625
    invoke-static {v14, v10, v13, v12, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 2621626
    .line 2621627
    .line 2621628
    move-result v15

    .line 2621629
    if-nez v15, :cond_a

    .line 2621630
    .line 2621631
    invoke-static {v14, v9, v13, v12, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 2621632
    .line 2621633
    .line 2621634
    move-result v15

    .line 2621635
    if-eqz v15, :cond_9

    .line 2621636
    .line 2621637
    goto :goto_6

    .line 2621638
    :cond_9
    const/4 v15, 0x1

    .line 2621639
    goto :goto_7

    .line 2621640
    :cond_a
    :goto_6
    const/4 v15, 0x1

    .line 2621641
    invoke-virtual {v14, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2621642
    .line 2621643
    .line 2621644
    move-result-object v14

    .line 2621645
    invoke-static {v14, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621646
    .line 2621647
    .line 2621648
    :goto_7
    invoke-static {v14}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2621649
    .line 2621650
    .line 2621651
    move-result v16

    .line 2621652
    xor-int/lit8 v16, v16, 0x1

    .line 2621653
    .line 2621654
    if-eqz v16, :cond_8

    .line 2621655
    .line 2621656
    new-instance v15, Ljava/io/File;

    .line 2621657
    .line 2621658
    invoke-direct {v15, v7, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2621659
    .line 2621660
    .line 2621661
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2621662
    .line 2621663
    .line 2621664
    move-result-object v14

    .line 2621665
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621666
    .line 2621667
    .line 2621668
    goto :goto_5

    .line 2621669
    :cond_b
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621670
    .line 2621671
    .line 2621672
    const-string v7, "8"

    .line 2621673
    .line 2621674
    invoke-static {v1, v3, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621675
    .line 2621676
    .line 2621677
    move-result-object v7

    .line 2621678
    if-eq v7, v2, :cond_c

    .line 2621679
    .line 2621680
    check-cast v7, Ljava/util/ArrayList;

    .line 2621681
    .line 2621682
    goto :goto_8

    .line 2621683
    :cond_c
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;->f:Ltek/u;

    .line 2621684
    .line 2621685
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2621686
    .line 2621687
    .line 2621688
    move-result-object v1

    .line 2621689
    move-object v7, v1

    .line 2621690
    check-cast v7, Ljava/util/ArrayList;

    .line 2621691
    .line 2621692
    :goto_8
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621693
    .line 2621694
    .line 2621695
    move-result-object v1

    .line 2621696
    :cond_d
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2621697
    .line 2621698
    .line 2621699
    move-result v2

    .line 2621700
    if-eqz v2, :cond_11

    .line 2621701
    .line 2621702
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621703
    .line 2621704
    .line 2621705
    move-result-object v2

    .line 2621706
    check-cast v2, Ljava/lang/String;

    .line 2621707
    .line 2621708
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2621709
    .line 2621710
    .line 2621711
    move-result v7

    .line 2621712
    if-eqz v7, :cond_e

    .line 2621713
    .line 2621714
    goto :goto_9

    .line 2621715
    :cond_e
    invoke-static {v2, v10, v13, v12, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 2621716
    .line 2621717
    .line 2621718
    move-result v7

    .line 2621719
    if-nez v7, :cond_10

    .line 2621720
    .line 2621721
    invoke-static {v2, v9, v13, v12, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 2621722
    .line 2621723
    .line 2621724
    move-result v7

    .line 2621725
    if-eqz v7, :cond_f

    .line 2621726
    .line 2621727
    goto :goto_a

    .line 2621728
    :cond_f
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2621729
    .line 2621730
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621731
    .line 2621732
    .line 2621733
    const/16 v8, 0x2f

    .line 2621734
    .line 2621735
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2621736
    .line 2621737
    .line 2621738
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621739
    .line 2621740
    .line 2621741
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621742
    .line 2621743
    .line 2621744
    move-result-object v2

    .line 2621745
    :cond_10
    :goto_a
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2621746
    .line 2621747
    .line 2621748
    move-result v7

    .line 2621749
    if-nez v7, :cond_d

    .line 2621750
    .line 2621751
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621752
    .line 2621753
    .line 2621754
    goto :goto_9

    .line 2621755
    :cond_11
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2621756
    .line 2621757
    .line 2621758
    :goto_b
    return-object v6
.end method
