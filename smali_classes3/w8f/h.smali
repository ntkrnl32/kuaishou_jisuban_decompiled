.class public final synthetic Lw8f/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lw8f/k;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lw8f/k$a;

.field public final synthetic e:Ly8f/d;


# direct methods
.method public synthetic constructor <init>(Lw8f/k;Ljava/lang/String;Lw8f/k$a;Ly8f/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw8f/h;->b:Lw8f/k;

    iput-object p2, p0, Lw8f/h;->c:Ljava/lang/String;

    iput-object p3, p0, Lw8f/h;->d:Lw8f/k$a;

    iput-object p4, p0, Lw8f/h;->e:Ly8f/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 2621440
    iget-object v6, p0, Lw8f/h;->b:Lw8f/k;

    .line 2621441
    .line 2621442
    iget-object v7, p0, Lw8f/h;->c:Ljava/lang/String;

    .line 2621443
    .line 2621444
    iget-object v8, p0, Lw8f/h;->d:Lw8f/k$a;

    .line 2621445
    .line 2621446
    iget-object v9, p0, Lw8f/h;->e:Ly8f/d;

    .line 2621447
    .line 2621448
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621449
    .line 2621450
    .line 2621451
    sget-object v0, Lx8f/b;->a:Lx8f/b;

    .line 2621452
    .line 2621453
    invoke-virtual {v0}, Lx8f/b;->i4()Z

    .line 2621454
    .line 2621455
    .line 2621456
    move-result v0

    .line 2621457
    if-eqz v0, :cond_0

    .line 2621458
    .line 2621459
    sget-object v0, Ln9f/o;->a:Ln9f/o;

    .line 2621460
    .line 2621461
    invoke-virtual {v0}, Ln9f/o;->f()Z

    .line 2621462
    .line 2621463
    .line 2621464
    move-result v0

    .line 2621465
    if-nez v0, :cond_0

    .line 2621466
    .line 2621467
    sget-object v0, Lh9f/b;->a:Lh9f/b;

    .line 2621468
    .line 2621469
    const-string v1, "downloadBalanceStop"

    .line 2621470
    .line 2621471
    invoke-virtual {v0, v7, v1}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621472
    .line 2621473
    .line 2621474
    const-string v0, "failed"

    .line 2621475
    .line 2621476
    invoke-virtual {v6, v0}, Lw8f/k;->h(Ljava/lang/String;)V

    .line 2621477
    .line 2621478
    .line 2621479
    invoke-interface {v8}, Lw8f/k$a;->a()V

    .line 2621480
    .line 2621481
    .line 2621482
    goto/16 :goto_4

    .line 2621483
    .line 2621484
    :cond_0
    const-class v10, Lw8f/k;

    .line 2621485
    .line 2621486
    const-class v4, Lw8f/k;

    .line 2621487
    .line 2621488
    const-string v5, "6"

    .line 2621489
    .line 2621490
    move-object v0, v7

    .line 2621491
    move-object v1, v9

    .line 2621492
    move-object v2, v8

    .line 2621493
    move-object v3, v6

    .line 2621494
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621495
    .line 2621496
    .line 2621497
    move-result-object v0

    .line 2621498
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2621499
    .line 2621500
    const/4 v2, 0x1

    .line 2621501
    const/4 v3, 0x0

    .line 2621502
    if-eq v0, v1, :cond_1

    .line 2621503
    .line 2621504
    check-cast v0, Ljava/lang/Boolean;

    .line 2621505
    .line 2621506
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621507
    .line 2621508
    .line 2621509
    move-result v2

    .line 2621510
    goto/16 :goto_3

    .line 2621511
    .line 2621512
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2621513
    .line 2621514
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621515
    .line 2621516
    .line 2621517
    const-string v1, "Manager prefetch prefetchPhoto hasNext:"

    .line 2621518
    .line 2621519
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621520
    .line 2621521
    .line 2621522
    invoke-virtual {v9}, Ly8f/d;->b()Z

    .line 2621523
    .line 2621524
    .line 2621525
    move-result v1

    .line 2621526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621527
    .line 2621528
    .line 2621529
    const-string v1, " currentIndex:"

    .line 2621530
    .line 2621531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621532
    .line 2621533
    .line 2621534
    invoke-virtual {v9}, Ly8f/d;->a()I

    .line 2621535
    .line 2621536
    .line 2621537
    move-result v1

    .line 2621538
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621539
    .line 2621540
    .line 2621541
    const-string v1, " mIsPrefetchTaskPaused: "

    .line 2621542
    .line 2621543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621544
    .line 2621545
    .line 2621546
    iget-boolean v1, v6, Lw8f/k;->f:Z

    .line 2621547
    .line 2621548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621549
    .line 2621550
    .line 2621551
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621552
    .line 2621553
    .line 2621554
    move-result-object v0

    .line 2621555
    invoke-static {v0}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 2621556
    .line 2621557
    .line 2621558
    sget-object v0, Ln9f/o;->a:Ln9f/o;

    .line 2621559
    .line 2621560
    invoke-virtual {v0}, Ln9f/o;->b()Lu8f/h;

    .line 2621561
    .line 2621562
    .line 2621563
    move-result-object v0

    .line 2621564
    if-nez v0, :cond_2

    .line 2621565
    .line 2621566
    goto :goto_1

    .line 2621567
    :cond_2
    iget-object v1, v6, Lw8f/k;->a:Ljava/util/List;

    .line 2621568
    .line 2621569
    if-nez v1, :cond_3

    .line 2621570
    .line 2621571
    const-string v0, "Manager prefetch prefetchPhoto mCurrentPrefetchModel == null"

    .line 2621572
    .line 2621573
    invoke-static {v0}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 2621574
    .line 2621575
    .line 2621576
    goto :goto_1

    .line 2621577
    :cond_3
    invoke-virtual {v9}, Ly8f/d;->b()Z

    .line 2621578
    .line 2621579
    .line 2621580
    move-result v1

    .line 2621581
    const v4, 0x31d4e985

    .line 2621582
    .line 2621583
    .line 2621584
    if-nez v1, :cond_4

    .line 2621585
    .line 2621586
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621587
    .line 2621588
    .line 2621589
    move-result-object v0

    .line 2621590
    check-cast v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;

    .line 2621591
    .line 2621592
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;->g()V

    .line 2621593
    .line 2621594
    .line 2621595
    const-string v0, "completed"

    .line 2621596
    .line 2621597
    invoke-virtual {v6, v0}, Lw8f/k;->h(Ljava/lang/String;)V

    .line 2621598
    .line 2621599
    .line 2621600
    invoke-interface {v8}, Lw8f/k$a;->onCompleted()V

    .line 2621601
    .line 2621602
    .line 2621603
    goto :goto_1

    .line 2621604
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2621605
    .line 2621606
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621607
    .line 2621608
    .line 2621609
    const-string v5, "Manager prefetch prefetchPhoto mIsPrefetchTaskPaused: "

    .line 2621610
    .line 2621611
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621612
    .line 2621613
    .line 2621614
    iget-boolean v5, v6, Lw8f/k;->f:Z

    .line 2621615
    .line 2621616
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621617
    .line 2621618
    .line 2621619
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621620
    .line 2621621
    .line 2621622
    move-result-object v1

    .line 2621623
    invoke-static {v1}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 2621624
    .line 2621625
    .line 2621626
    iget-boolean v1, v6, Lw8f/k;->f:Z

    .line 2621627
    .line 2621628
    if-eqz v1, :cond_7

    .line 2621629
    .line 2621630
    const-string v0, "12"

    .line 2621631
    .line 2621632
    invoke-static {v8, v6, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621633
    .line 2621634
    .line 2621635
    move-result v0

    .line 2621636
    if-eqz v0, :cond_5

    .line 2621637
    .line 2621638
    goto :goto_1

    .line 2621639
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2621640
    .line 2621641
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621642
    .line 2621643
    .line 2621644
    const-string v1, "Manager restoreCurrentPrefetchTask  listener == null ? "

    .line 2621645
    .line 2621646
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621647
    .line 2621648
    .line 2621649
    if-nez v8, :cond_6

    .line 2621650
    .line 2621651
    goto :goto_0

    .line 2621652
    :cond_6
    const/4 v2, 0x0

    .line 2621653
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621654
    .line 2621655
    .line 2621656
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621657
    .line 2621658
    .line 2621659
    move-result-object v0

    .line 2621660
    invoke-static {v0}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 2621661
    .line 2621662
    .line 2621663
    iput-object v8, v6, Lw8f/k;->g:Lw8f/k$a;

    .line 2621664
    .line 2621665
    :goto_1
    const/4 v2, 0x0

    .line 2621666
    goto/16 :goto_3

    .line 2621667
    .line 2621668
    :cond_7
    invoke-virtual {v9}, Ly8f/d;->c()Ljava/lang/Object;

    .line 2621669
    .line 2621670
    .line 2621671
    move-result-object v1

    .line 2621672
    check-cast v1, Lt8f/g;

    .line 2621673
    .line 2621674
    new-instance v3, Lw8f/c;

    .line 2621675
    .line 2621676
    invoke-direct {v3, v7, v0, v1}, Lw8f/c;-><init>(Ljava/lang/String;Lu8f/h;Lt8f/g;)V

    .line 2621677
    .line 2621678
    .line 2621679
    iput-object v3, v6, Lw8f/k;->d:Lw8f/c;

    .line 2621680
    .line 2621681
    const-string v0, "7"

    .line 2621682
    .line 2621683
    invoke-static {v1, v6, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621684
    .line 2621685
    .line 2621686
    move-result v0

    .line 2621687
    if-eqz v0, :cond_8

    .line 2621688
    .line 2621689
    goto :goto_2

    .line 2621690
    :cond_8
    if-eqz v1, :cond_b

    .line 2621691
    .line 2621692
    iget-object v0, v1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621693
    .line 2621694
    if-nez v0, :cond_9

    .line 2621695
    .line 2621696
    goto :goto_2

    .line 2621697
    :cond_9
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621698
    .line 2621699
    .line 2621700
    move-result-object v0

    .line 2621701
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621702
    .line 2621703
    .line 2621704
    move-result-object v3

    .line 2621705
    check-cast v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;

    .line 2621706
    .line 2621707
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;

    .line 2621708
    .line 2621709
    .line 2621710
    move-result-object v3

    .line 2621711
    if-nez v3, :cond_a

    .line 2621712
    .line 2621713
    new-instance v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;

    .line 2621714
    .line 2621715
    invoke-direct {v3}, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;-><init>()V

    .line 2621716
    .line 2621717
    .line 2621718
    iput-object v0, v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mPhotoId:Ljava/lang/String;

    .line 2621719
    .line 2621720
    iget-object v0, v1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621721
    .line 2621722
    invoke-static {v0}, Lq8f/p;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)F

    .line 2621723
    .line 2621724
    .line 2621725
    move-result v0

    .line 2621726
    iput v0, v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mPhotoHetu:F

    .line 2621727
    .line 2621728
    iget-object v0, v1, Lt8f/g;->mLlsid:Ljava/lang/String;

    .line 2621729
    .line 2621730
    iput-object v0, v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mLlsid:Ljava/lang/String;

    .line 2621731
    .line 2621732
    iget-object v0, v1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621733
    .line 2621734
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getType()I

    .line 2621735
    .line 2621736
    .line 2621737
    move-result v0

    .line 2621738
    iput v0, v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mPhotoType:I

    .line 2621739
    .line 2621740
    iget-object v0, v1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621741
    .line 2621742
    invoke-static {v0}, Lque/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 2621743
    .line 2621744
    .line 2621745
    move-result v0

    .line 2621746
    iput v0, v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mMediaType:I

    .line 2621747
    .line 2621748
    new-instance v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;

    .line 2621749
    .line 2621750
    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;-><init>()V

    .line 2621751
    .line 2621752
    .line 2621753
    iput-object v0, v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mDownloadPhotoInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;

    .line 2621754
    .line 2621755
    sget-object v1, Ljz8/a;->m:Ljava/lang/String;

    .line 2621756
    .line 2621757
    iput-object v1, v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;->mAppVer:Ljava/lang/String;

    .line 2621758
    .line 2621759
    const-string v1, "UNKNOWN"

    .line 2621760
    .line 2621761
    iput-object v1, v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;->mReason:Ljava/lang/String;

    .line 2621762
    .line 2621763
    :cond_a
    iget-object v0, v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mDownloadPhotoInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;

    .line 2621764
    .line 2621765
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2621766
    .line 2621767
    .line 2621768
    move-result-wide v10

    .line 2621769
    iput-wide v10, v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;->mStartTime:J

    .line 2621770
    .line 2621771
    iget-object v0, v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mDownloadPhotoInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;

    .line 2621772
    .line 2621773
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2621774
    .line 2621775
    .line 2621776
    move-result-wide v10

    .line 2621777
    iput-wide v10, v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;->mSystemClockStartTime:J

    .line 2621778
    .line 2621779
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621780
    .line 2621781
    .line 2621782
    move-result-object v0

    .line 2621783
    check-cast v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;

    .line 2621784
    .line 2621785
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;->f(Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;)V

    .line 2621786
    .line 2621787
    .line 2621788
    :cond_b
    :goto_2
    iget-object v0, v6, Lw8f/k;->d:Lw8f/c;

    .line 2621789
    .line 2621790
    new-instance v1, Lw8f/i;

    .line 2621791
    .line 2621792
    invoke-direct {v1, v6, v9, v7, v8}, Lw8f/i;-><init>(Lw8f/k;Ly8f/d;Ljava/lang/String;Lw8f/k$a;)V

    .line 2621793
    .line 2621794
    .line 2621795
    invoke-virtual {v0, v1}, Lw8f/a;->s(Lf9f/c;)V

    .line 2621796
    .line 2621797
    .line 2621798
    :goto_3
    iput-boolean v2, v6, Lw8f/k;->i:Z

    .line 2621799
    .line 2621800
    :goto_4
    return-void
.end method
