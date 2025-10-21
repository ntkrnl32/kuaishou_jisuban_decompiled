.class public Ljyf/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 2621440
    const-class v0, Ljyf/l;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 2621452
    .line 2621453
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2621454
    .line 2621455
    .line 2621456
    new-instance v1, Ljava/util/ArrayList;

    .line 2621457
    .line 2621458
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2621459
    .line 2621460
    .line 2621461
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2621462
    .line 2621463
    .line 2621464
    move-result-object v2

    .line 2621465
    const-string v3, "activity"

    .line 2621466
    .line 2621467
    invoke-virtual {v2, v3}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621468
    .line 2621469
    .line 2621470
    move-result-object v2

    .line 2621471
    check-cast v2, Landroid/app/ActivityManager;

    .line 2621472
    .line 2621473
    const v3, 0x7fffffff

    .line 2621474
    .line 2621475
    .line 2621476
    invoke-virtual {v2, v3}, Landroid/app/ActivityManager;->getRunningServices(I)Ljava/util/List;

    .line 2621477
    .line 2621478
    .line 2621479
    move-result-object v4

    .line 2621480
    const/4 v5, 0x1

    .line 2621481
    invoke-virtual {v2, v3, v5}, Landroid/app/ActivityManager;->getRecentTasks(II)Ljava/util/List;

    .line 2621482
    .line 2621483
    .line 2621484
    move-result-object v2

    .line 2621485
    if-nez v4, :cond_1

    .line 2621486
    .line 2621487
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 2621488
    .line 2621489
    .line 2621490
    move-result-object v4

    .line 2621491
    :cond_1
    if-nez v2, :cond_2

    .line 2621492
    .line 2621493
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 2621494
    .line 2621495
    .line 2621496
    move-result-object v2

    .line 2621497
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2621498
    .line 2621499
    .line 2621500
    move-result-object v3

    .line 2621501
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2621502
    .line 2621503
    .line 2621504
    move-result v4

    .line 2621505
    if-eqz v4, :cond_6

    .line 2621506
    .line 2621507
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621508
    .line 2621509
    .line 2621510
    move-result-object v4

    .line 2621511
    check-cast v4, Landroid/app/ActivityManager$RunningServiceInfo;

    .line 2621512
    .line 2621513
    if-eqz v4, :cond_3

    .line 2621514
    .line 2621515
    iget-object v4, v4, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    .line 2621516
    .line 2621517
    if-nez v4, :cond_4

    .line 2621518
    .line 2621519
    goto :goto_0

    .line 2621520
    :cond_4
    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 2621521
    .line 2621522
    .line 2621523
    move-result-object v4

    .line 2621524
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2621525
    .line 2621526
    .line 2621527
    move-result v5

    .line 2621528
    if-eqz v5, :cond_5

    .line 2621529
    .line 2621530
    goto :goto_0

    .line 2621531
    :cond_5
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621532
    .line 2621533
    .line 2621534
    goto :goto_0

    .line 2621535
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2621536
    .line 2621537
    .line 2621538
    move-result-object v3

    .line 2621539
    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2621540
    .line 2621541
    .line 2621542
    move-result v4

    .line 2621543
    if-eqz v4, :cond_a

    .line 2621544
    .line 2621545
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621546
    .line 2621547
    .line 2621548
    move-result-object v4

    .line 2621549
    check-cast v4, Landroid/app/ActivityManager$RecentTaskInfo;

    .line 2621550
    .line 2621551
    if-eqz v4, :cond_7

    .line 2621552
    .line 2621553
    iget-object v5, v4, Landroid/app/ActivityManager$RecentTaskInfo;->baseIntent:Landroid/content/Intent;

    .line 2621554
    .line 2621555
    if-eqz v5, :cond_7

    .line 2621556
    .line 2621557
    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 2621558
    .line 2621559
    .line 2621560
    move-result-object v5

    .line 2621561
    if-nez v5, :cond_8

    .line 2621562
    .line 2621563
    goto :goto_1

    .line 2621564
    :cond_8
    iget-object v4, v4, Landroid/app/ActivityManager$RecentTaskInfo;->baseIntent:Landroid/content/Intent;

    .line 2621565
    .line 2621566
    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 2621567
    .line 2621568
    .line 2621569
    move-result-object v4

    .line 2621570
    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 2621571
    .line 2621572
    .line 2621573
    move-result-object v4

    .line 2621574
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2621575
    .line 2621576
    .line 2621577
    move-result v5

    .line 2621578
    if-eqz v5, :cond_9

    .line 2621579
    .line 2621580
    goto :goto_1

    .line 2621581
    :cond_9
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621582
    .line 2621583
    .line 2621584
    goto :goto_1

    .line 2621585
    :cond_a
    const/4 v3, 0x0

    .line 2621586
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2621587
    .line 2621588
    .line 2621589
    move-result v4

    .line 2621590
    const-string v5, " \r\n"

    .line 2621591
    .line 2621592
    if-lez v4, :cond_b

    .line 2621593
    .line 2621594
    const/4 v4, 0x0

    .line 2621595
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621596
    .line 2621597
    .line 2621598
    move-result-object v2

    .line 2621599
    check-cast v2, Landroid/app/ActivityManager$RecentTaskInfo;

    .line 2621600
    .line 2621601
    if-eqz v2, :cond_b

    .line 2621602
    .line 2621603
    iget-object v4, v2, Landroid/app/ActivityManager$RecentTaskInfo;->baseIntent:Landroid/content/Intent;

    .line 2621604
    .line 2621605
    if-eqz v4, :cond_b

    .line 2621606
    .line 2621607
    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 2621608
    .line 2621609
    .line 2621610
    move-result-object v4

    .line 2621611
    if-eqz v4, :cond_b

    .line 2621612
    .line 2621613
    iget-object v2, v2, Landroid/app/ActivityManager$RecentTaskInfo;->baseIntent:Landroid/content/Intent;

    .line 2621614
    .line 2621615
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 2621616
    .line 2621617
    .line 2621618
    move-result-object v2

    .line 2621619
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 2621620
    .line 2621621
    .line 2621622
    move-result-object v2

    .line 2621623
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2621624
    .line 2621625
    .line 2621626
    move-result-object v4

    .line 2621627
    invoke-virtual {v4}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 2621628
    .line 2621629
    .line 2621630
    move-result-object v4

    .line 2621631
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2621632
    .line 2621633
    .line 2621634
    move-result v4

    .line 2621635
    if-eqz v4, :cond_b

    .line 2621636
    .line 2621637
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2621638
    .line 2621639
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621640
    .line 2621641
    .line 2621642
    const-string v4, "result "

    .line 2621643
    .line 2621644
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621645
    .line 2621646
    .line 2621647
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621648
    .line 2621649
    .line 2621650
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621651
    .line 2621652
    .line 2621653
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621654
    .line 2621655
    .line 2621656
    move-result-object v3

    .line 2621657
    :cond_b
    const-string v2, "  "

    .line 2621658
    .line 2621659
    if-nez v3, :cond_c

    .line 2621660
    .line 2621661
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2621662
    .line 2621663
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621664
    .line 2621665
    .line 2621666
    const-string v4, "runningTask "

    .line 2621667
    .line 2621668
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621669
    .line 2621670
    .line 2621671
    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 2621672
    .line 2621673
    .line 2621674
    move-result-object v1

    .line 2621675
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621676
    .line 2621677
    .line 2621678
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621679
    .line 2621680
    .line 2621681
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621682
    .line 2621683
    .line 2621684
    move-result-object v3

    .line 2621685
    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2621686
    .line 2621687
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621688
    .line 2621689
    .line 2621690
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621691
    .line 2621692
    .line 2621693
    const-string v3, "runningService "

    .line 2621694
    .line 2621695
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621696
    .line 2621697
    .line 2621698
    invoke-static {v2, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 2621699
    .line 2621700
    .line 2621701
    move-result-object v0

    .line 2621702
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621703
    .line 2621704
    .line 2621705
    const-string v0, "\r\n"

    .line 2621706
    .line 2621707
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621708
    .line 2621709
    .line 2621710
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621711
    .line 2621712
    .line 2621713
    move-result-object v0

    .line 2621714
    new-instance v1, Ljava/lang/Exception;

    .line 2621715
    .line 2621716
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2621717
    .line 2621718
    .line 2621719
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 2621720
    .line 2621721
    .line 2621722
    return-void
.end method
