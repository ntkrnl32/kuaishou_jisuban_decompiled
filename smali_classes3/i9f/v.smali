.class public final synthetic Li9f/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Li9f/q0;


# direct methods
.method public synthetic constructor <init>(Li9f/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9f/v;->b:Li9f/q0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 2621440
    iget-object v0, p0, Li9f/v;->b:Li9f/q0;

    .line 2621441
    .line 2621442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2621443
    .line 2621444
    const-class v2, Li9f/w0;

    .line 2621445
    .line 2621446
    invoke-virtual {v0}, Li9f/q0;->t()Ljava/util/List;

    .line 2621447
    .line 2621448
    .line 2621449
    move-result-object v0

    .line 2621450
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2621451
    .line 2621452
    .line 2621453
    move-result v3

    .line 2621454
    if-eqz v3, :cond_0

    .line 2621455
    .line 2621456
    goto/16 :goto_5

    .line 2621457
    .line 2621458
    :cond_0
    sget-object v3, Li9f/w0;->a:Lls/x;

    .line 2621459
    .line 2621460
    const/4 v3, 0x0

    .line 2621461
    const-string v4, "7"

    .line 2621462
    .line 2621463
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621464
    .line 2621465
    .line 2621466
    move-result-object v4

    .line 2621467
    if-eq v4, v1, :cond_1

    .line 2621468
    .line 2621469
    check-cast v4, Ljava/util/Set;

    .line 2621470
    .line 2621471
    goto :goto_0

    .line 2621472
    :cond_1
    invoke-static {}, Li9f/w0;->c()Landroid/content/SharedPreferences;

    .line 2621473
    .line 2621474
    .line 2621475
    move-result-object v4

    .line 2621476
    invoke-static {v4}, Lg3k/i;->d(Landroid/content/SharedPreferences;)Ljava/util/Set;

    .line 2621477
    .line 2621478
    .line 2621479
    move-result-object v4

    .line 2621480
    :goto_0
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2621481
    .line 2621482
    .line 2621483
    move-result-object v4

    .line 2621484
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2621485
    .line 2621486
    .line 2621487
    move-result v5

    .line 2621488
    const-string v6, "_shortcut"

    .line 2621489
    .line 2621490
    const/4 v7, 0x0

    .line 2621491
    const/4 v8, 0x1

    .line 2621492
    if-eqz v5, :cond_6

    .line 2621493
    .line 2621494
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621495
    .line 2621496
    .line 2621497
    move-result-object v5

    .line 2621498
    check-cast v5, Ljava/lang/String;

    .line 2621499
    .line 2621500
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2621501
    .line 2621502
    .line 2621503
    move-result v9

    .line 2621504
    if-nez v9, :cond_2

    .line 2621505
    .line 2621506
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 2621507
    .line 2621508
    .line 2621509
    move-result v6

    .line 2621510
    if-nez v6, :cond_2

    .line 2621511
    .line 2621512
    const-string v6, "prefetch_"

    .line 2621513
    .line 2621514
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2621515
    .line 2621516
    .line 2621517
    move-result v6

    .line 2621518
    if-nez v6, :cond_3

    .line 2621519
    .line 2621520
    goto :goto_1

    .line 2621521
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2621522
    .line 2621523
    .line 2621524
    move-result-object v6

    .line 2621525
    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2621526
    .line 2621527
    .line 2621528
    move-result v9

    .line 2621529
    if-eqz v9, :cond_5

    .line 2621530
    .line 2621531
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621532
    .line 2621533
    .line 2621534
    move-result-object v9

    .line 2621535
    check-cast v9, Lt8f/f;

    .line 2621536
    .line 2621537
    if-eqz v9, :cond_4

    .line 2621538
    .line 2621539
    iget-object v10, v9, Lt8f/f;->mStoreKey:Ljava/lang/String;

    .line 2621540
    .line 2621541
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2621542
    .line 2621543
    .line 2621544
    move-result v10

    .line 2621545
    if-nez v10, :cond_4

    .line 2621546
    .line 2621547
    iget-object v9, v9, Lt8f/f;->mStoreKey:Ljava/lang/String;

    .line 2621548
    .line 2621549
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2621550
    .line 2621551
    .line 2621552
    move-result v9

    .line 2621553
    if-eqz v9, :cond_4

    .line 2621554
    .line 2621555
    const/4 v7, 0x1

    .line 2621556
    :cond_5
    if-nez v7, :cond_2

    .line 2621557
    .line 2621558
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2621559
    .line 2621560
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621561
    .line 2621562
    .line 2621563
    const-string v7, "asyncCheckAndClearSP, key: "

    .line 2621564
    .line 2621565
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621566
    .line 2621567
    .line 2621568
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621569
    .line 2621570
    .line 2621571
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621572
    .line 2621573
    .line 2621574
    move-result-object v6

    .line 2621575
    invoke-static {v6}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 2621576
    .line 2621577
    .line 2621578
    invoke-static {v5}, Li9f/w0;->a(Ljava/lang/String;)V

    .line 2621579
    .line 2621580
    .line 2621581
    goto :goto_1

    .line 2621582
    :cond_6
    const-string v4, "8"

    .line 2621583
    .line 2621584
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621585
    .line 2621586
    .line 2621587
    move-result-object v2

    .line 2621588
    if-eq v2, v1, :cond_7

    .line 2621589
    .line 2621590
    check-cast v2, Ljava/util/Set;

    .line 2621591
    .line 2621592
    goto :goto_2

    .line 2621593
    :cond_7
    invoke-static {}, Li9f/w0;->e()Landroid/content/SharedPreferences;

    .line 2621594
    .line 2621595
    .line 2621596
    move-result-object v1

    .line 2621597
    invoke-static {v1}, Lg3k/i;->d(Landroid/content/SharedPreferences;)Ljava/util/Set;

    .line 2621598
    .line 2621599
    .line 2621600
    move-result-object v2

    .line 2621601
    :goto_2
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2621602
    .line 2621603
    .line 2621604
    move-result-object v1

    .line 2621605
    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2621606
    .line 2621607
    .line 2621608
    move-result v2

    .line 2621609
    if-eqz v2, :cond_d

    .line 2621610
    .line 2621611
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621612
    .line 2621613
    .line 2621614
    move-result-object v2

    .line 2621615
    check-cast v2, Ljava/lang/String;

    .line 2621616
    .line 2621617
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2621618
    .line 2621619
    .line 2621620
    move-result v3

    .line 2621621
    if-eqz v3, :cond_9

    .line 2621622
    .line 2621623
    goto :goto_3

    .line 2621624
    :cond_9
    invoke-virtual {v2, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 2621625
    .line 2621626
    .line 2621627
    move-result v3

    .line 2621628
    if-nez v3, :cond_a

    .line 2621629
    .line 2621630
    invoke-static {v2}, Li9f/w0;->b(Ljava/lang/String;)V

    .line 2621631
    .line 2621632
    .line 2621633
    goto :goto_3

    .line 2621634
    :cond_a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2621635
    .line 2621636
    .line 2621637
    move-result-object v3

    .line 2621638
    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2621639
    .line 2621640
    .line 2621641
    move-result v4

    .line 2621642
    if-eqz v4, :cond_c

    .line 2621643
    .line 2621644
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621645
    .line 2621646
    .line 2621647
    move-result-object v4

    .line 2621648
    check-cast v4, Lt8f/f;

    .line 2621649
    .line 2621650
    if-eqz v4, :cond_b

    .line 2621651
    .line 2621652
    iget-object v5, v4, Lt8f/f;->mStoreKey:Ljava/lang/String;

    .line 2621653
    .line 2621654
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2621655
    .line 2621656
    .line 2621657
    move-result v5

    .line 2621658
    if-nez v5, :cond_b

    .line 2621659
    .line 2621660
    iget-object v4, v4, Lt8f/f;->mStoreKey:Ljava/lang/String;

    .line 2621661
    .line 2621662
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2621663
    .line 2621664
    .line 2621665
    move-result v4

    .line 2621666
    if-eqz v4, :cond_b

    .line 2621667
    .line 2621668
    const/4 v3, 0x1

    .line 2621669
    goto :goto_4

    .line 2621670
    :cond_c
    const/4 v3, 0x0

    .line 2621671
    :goto_4
    if-nez v3, :cond_8

    .line 2621672
    .line 2621673
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2621674
    .line 2621675
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621676
    .line 2621677
    .line 2621678
    const-string v4, "asyncCheckAndClearSP, short key: "

    .line 2621679
    .line 2621680
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621681
    .line 2621682
    .line 2621683
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621684
    .line 2621685
    .line 2621686
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621687
    .line 2621688
    .line 2621689
    move-result-object v3

    .line 2621690
    invoke-static {v3}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 2621691
    .line 2621692
    .line 2621693
    invoke-static {v2}, Li9f/w0;->b(Ljava/lang/String;)V

    .line 2621694
    .line 2621695
    .line 2621696
    goto :goto_3

    .line 2621697
    :cond_d
    sget-object v0, Lq8f/a;->a:Landroid/content/SharedPreferences;

    .line 2621698
    .line 2621699
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2621700
    .line 2621701
    .line 2621702
    move-result-object v0

    .line 2621703
    const-string v1, "hasClearedSP"

    .line 2621704
    .line 2621705
    invoke-interface {v0, v1, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2621706
    .line 2621707
    .line 2621708
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2621709
    .line 2621710
    .line 2621711
    :goto_5
    return-void
.end method
