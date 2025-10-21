.class public final synthetic Laze/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Laze/n;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Laze/n;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laze/l;->b:Laze/n;

    iput-boolean p2, p0, Laze/l;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 2621440
    move-object/from16 v1, p0

    .line 2621441
    .line 2621442
    iget-object v0, v1, Laze/l;->b:Laze/n;

    .line 2621443
    .line 2621444
    iget-boolean v2, v1, Laze/l;->c:Z

    .line 2621445
    .line 2621446
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621447
    .line 2621448
    .line 2621449
    const-class v3, Laze/n;

    .line 2621450
    .line 2621451
    const-string v4, "2"

    .line 2621452
    .line 2621453
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621454
    .line 2621455
    .line 2621456
    move-result-object v4

    .line 2621457
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2621458
    .line 2621459
    if-eq v4, v5, :cond_0

    .line 2621460
    .line 2621461
    check-cast v4, Ljava/lang/Boolean;

    .line 2621462
    .line 2621463
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621464
    .line 2621465
    .line 2621466
    move-result v4

    .line 2621467
    goto :goto_0

    .line 2621468
    :cond_0
    const/4 v4, 0x0

    .line 2621469
    :try_start_0
    iget-object v5, v0, Laze/n;->d:Landroid/app/Activity;

    .line 2621470
    .line 2621471
    invoke-static {v5}, Ly4k/n1;->K(Landroid/app/Activity;)Z

    .line 2621472
    .line 2621473
    .line 2621474
    move-result v5

    .line 2621475
    sget-object v6, Lme9/d;->a:Lme9/o$b;

    .line 2621476
    .line 2621477
    const-string v6, "KEY_ANR_OPT_TOAST"

    .line 2621478
    .line 2621479
    invoke-static {v6, v4}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 2621480
    .line 2621481
    .line 2621482
    move-result v6

    .line 2621483
    if-eqz v6, :cond_1

    .line 2621484
    .line 2621485
    iget-object v6, v0, Laze/n;->d:Landroid/app/Activity;

    .line 2621486
    .line 2621487
    invoke-virtual {v6}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 2621488
    .line 2621489
    .line 2621490
    move-result v6

    .line 2621491
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2621492
    .line 2621493
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621494
    .line 2621495
    .line 2621496
    const-string v8, "isLandscape: "

    .line 2621497
    .line 2621498
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621499
    .line 2621500
    .line 2621501
    iget-object v8, v0, Laze/n;->d:Landroid/app/Activity;

    .line 2621502
    .line 2621503
    invoke-static {v8}, Ly4k/n1;->K(Landroid/app/Activity;)Z

    .line 2621504
    .line 2621505
    .line 2621506
    move-result v8

    .line 2621507
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621508
    .line 2621509
    .line 2621510
    const-string v8, " requestedOrientationOpt: "

    .line 2621511
    .line 2621512
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621513
    .line 2621514
    .line 2621515
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621516
    .line 2621517
    .line 2621518
    const-string v8, " \u5f00\u542f\u4f18\u5316: "

    .line 2621519
    .line 2621520
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621521
    .line 2621522
    .line 2621523
    sget-object v8, Lxfe/b;->a:Lxfe/b;

    .line 2621524
    .line 2621525
    invoke-virtual {v8}, Lxfe/b;->a()Lxfe/b$a;

    .line 2621526
    .line 2621527
    .line 2621528
    move-result-object v8

    .line 2621529
    iget-boolean v8, v8, Lxfe/b$a;->b:Z

    .line 2621530
    .line 2621531
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621532
    .line 2621533
    .line 2621534
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621535
    .line 2621536
    .line 2621537
    move-result-object v7

    .line 2621538
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2621539
    .line 2621540
    .line 2621541
    move-result-object v8

    .line 2621542
    const-string v9, "SlideCaptionTaskProducer"

    .line 2621543
    .line 2621544
    new-array v10, v4, [Ljava/lang/Object;

    .line 2621545
    .line 2621546
    invoke-virtual {v8, v9, v7, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621547
    .line 2621548
    .line 2621549
    iget v8, v0, Laze/n;->j:I

    .line 2621550
    .line 2621551
    if-eq v8, v6, :cond_1

    .line 2621552
    .line 2621553
    iput v6, v0, Laze/n;->j:I

    .line 2621554
    .line 2621555
    const/16 v6, 0xbb8

    .line 2621556
    .line 2621557
    invoke-static {v7, v4, v6}, Lkea/s;->k(Ljava/lang/CharSequence;ZI)Lkea/i;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2621558
    .line 2621559
    .line 2621560
    :cond_1
    move v4, v5

    .line 2621561
    goto :goto_0

    .line 2621562
    :catch_0
    nop

    .line 2621563
    :goto_0
    if-nez v4, :cond_a

    .line 2621564
    .line 2621565
    if-nez v2, :cond_2

    .line 2621566
    .line 2621567
    goto/16 :goto_4

    .line 2621568
    .line 2621569
    :cond_2
    const-string v2, "1"

    .line 2621570
    .line 2621571
    invoke-static {v0, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621572
    .line 2621573
    .line 2621574
    move-result v2

    .line 2621575
    if-eqz v2, :cond_3

    .line 2621576
    .line 2621577
    goto/16 :goto_4

    .line 2621578
    .line 2621579
    :cond_3
    iget-object v2, v0, Laze/n;->a:Landroidx/collection/LruCache;

    .line 2621580
    .line 2621581
    invoke-virtual {v2}, Landroidx/collection/LruCache;->snapshot()Ljava/util/Map;

    .line 2621582
    .line 2621583
    .line 2621584
    move-result-object v2

    .line 2621585
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2621586
    .line 2621587
    .line 2621588
    move-result-object v2

    .line 2621589
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2621590
    .line 2621591
    .line 2621592
    move-result-object v2

    .line 2621593
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2621594
    .line 2621595
    .line 2621596
    move-result v3

    .line 2621597
    if-eqz v3, :cond_a

    .line 2621598
    .line 2621599
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621600
    .line 2621601
    .line 2621602
    move-result-object v3

    .line 2621603
    check-cast v3, Ljava/util/Map$Entry;

    .line 2621604
    .line 2621605
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2621606
    .line 2621607
    .line 2621608
    move-result-object v4

    .line 2621609
    if-eqz v4, :cond_4

    .line 2621610
    .line 2621611
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2621612
    .line 2621613
    .line 2621614
    move-result-object v3

    .line 2621615
    check-cast v3, Laze/i;

    .line 2621616
    .line 2621617
    iget v4, v0, Laze/n;->i:I

    .line 2621618
    .line 2621619
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621620
    .line 2621621
    .line 2621622
    const-class v5, Laze/i;

    .line 2621623
    .line 2621624
    const-string v6, "6"

    .line 2621625
    .line 2621626
    invoke-static {v5, v6, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 2621627
    .line 2621628
    .line 2621629
    move-result v5

    .line 2621630
    if-eqz v5, :cond_5

    .line 2621631
    .line 2621632
    goto :goto_1

    .line 2621633
    :cond_5
    iput v4, v3, Laze/i;->H:I

    .line 2621634
    .line 2621635
    iget-object v4, v3, Laze/i;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2621636
    .line 2621637
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 2621638
    .line 2621639
    .line 2621640
    move-result v4

    .line 2621641
    const/4 v5, 0x2

    .line 2621642
    if-ge v4, v5, :cond_6

    .line 2621643
    .line 2621644
    goto :goto_1

    .line 2621645
    :cond_6
    iget-object v11, v3, Laze/i;->B:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 2621646
    .line 2621647
    monitor-enter v11

    .line 2621648
    :try_start_1
    iget-object v4, v3, Laze/i;->w:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2621649
    .line 2621650
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2621651
    .line 2621652
    .line 2621653
    move-result-object v4

    .line 2621654
    check-cast v4, Landroid/text/SpannableStringBuilder;

    .line 2621655
    .line 2621656
    iget-object v5, v3, Laze/i;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2621657
    .line 2621658
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2621659
    .line 2621660
    .line 2621661
    move-result-object v5

    .line 2621662
    move-object v15, v5

    .line 2621663
    check-cast v15, Landroid/text/SpannableStringBuilder;

    .line 2621664
    .line 2621665
    if-eqz v15, :cond_9

    .line 2621666
    .line 2621667
    if-nez v4, :cond_7

    .line 2621668
    .line 2621669
    goto :goto_3

    .line 2621670
    :cond_7
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 2621671
    .line 2621672
    invoke-direct {v8, v15}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 2621673
    .line 2621674
    .line 2621675
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 2621676
    .line 2621677
    invoke-direct {v9, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 2621678
    .line 2621679
    .line 2621680
    iget-object v5, v3, Laze/i;->B:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 2621681
    .line 2621682
    iget v6, v3, Laze/i;->H:I

    .line 2621683
    .line 2621684
    invoke-virtual {v3}, Laze/i;->w()I

    .line 2621685
    .line 2621686
    .line 2621687
    move-result v7

    .line 2621688
    const/4 v10, 0x0

    .line 2621689
    move-object v4, v3

    .line 2621690
    invoke-virtual/range {v4 .. v10}, Laze/i;->B(Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;IILandroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;Z)Landroid/text/SpannableStringBuilder;

    .line 2621691
    .line 2621692
    .line 2621693
    move-result-object v14

    .line 2621694
    if-nez v14, :cond_8

    .line 2621695
    .line 2621696
    iget-object v4, v3, Laze/i;->B:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 2621697
    .line 2621698
    iget v5, v3, Laze/i;->H:I

    .line 2621699
    .line 2621700
    invoke-virtual {v3, v4, v15, v5}, Laze/i;->y(Landroid/widget/TextView;Ljava/lang/CharSequence;I)I

    .line 2621701
    .line 2621702
    .line 2621703
    move-result v18

    .line 2621704
    iget-object v4, v3, Laze/i;->z:Lpek/c;

    .line 2621705
    .line 2621706
    new-instance v5, Laze/i$c;

    .line 2621707
    .line 2621708
    const/4 v13, 0x1

    .line 2621709
    const/4 v6, 0x0

    .line 2621710
    iget v7, v3, Laze/i;->H:I

    .line 2621711
    .line 2621712
    iget-boolean v3, v3, Laze/i;->J:Z

    .line 2621713
    .line 2621714
    move-object v12, v5

    .line 2621715
    move-object v14, v15

    .line 2621716
    move-object v15, v6

    .line 2621717
    move/from16 v16, v7

    .line 2621718
    .line 2621719
    move/from16 v17, v3

    .line 2621720
    .line 2621721
    invoke-direct/range {v12 .. v18}, Laze/i$c;-><init>(ZLandroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;IZI)V

    .line 2621722
    .line 2621723
    .line 2621724
    invoke-interface {v4, v5}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 2621725
    .line 2621726
    .line 2621727
    goto :goto_2

    .line 2621728
    :cond_8
    iget-object v4, v3, Laze/i;->B:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 2621729
    .line 2621730
    iget v5, v3, Laze/i;->H:I

    .line 2621731
    .line 2621732
    invoke-virtual {v3, v4, v14, v5}, Laze/i;->y(Landroid/widget/TextView;Ljava/lang/CharSequence;I)I

    .line 2621733
    .line 2621734
    .line 2621735
    move-result v18

    .line 2621736
    iget-object v4, v3, Laze/i;->z:Lpek/c;

    .line 2621737
    .line 2621738
    new-instance v5, Laze/i$c;

    .line 2621739
    .line 2621740
    const/4 v13, 0x1

    .line 2621741
    iget v6, v3, Laze/i;->H:I

    .line 2621742
    .line 2621743
    iget-boolean v3, v3, Laze/i;->J:Z

    .line 2621744
    .line 2621745
    move-object v12, v5

    .line 2621746
    move/from16 v16, v6

    .line 2621747
    .line 2621748
    move/from16 v17, v3

    .line 2621749
    .line 2621750
    invoke-direct/range {v12 .. v18}, Laze/i$c;-><init>(ZLandroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;IZI)V

    .line 2621751
    .line 2621752
    .line 2621753
    invoke-interface {v4, v5}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 2621754
    .line 2621755
    .line 2621756
    :goto_2
    monitor-exit v11

    .line 2621757
    goto/16 :goto_1

    .line 2621758
    .line 2621759
    :cond_9
    :goto_3
    monitor-exit v11

    .line 2621760
    goto/16 :goto_1

    .line 2621761
    .line 2621762
    :catchall_0
    move-exception v0

    .line 2621763
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2621764
    throw v0

    .line 2621765
    :cond_a
    :goto_4
    return-void
.end method
