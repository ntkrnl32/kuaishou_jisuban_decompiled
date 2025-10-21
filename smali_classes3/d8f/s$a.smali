.class public final Ld8f/s$a;
.super Lh7a/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld8f/s;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld8f/s;


# direct methods
.method public constructor <init>(Ld8f/s;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ld8f/s$a;->a:Ld8f/s;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lh7a/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 65536
    const-class v0, Ld8f/s$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Ld8f/s$a;->a:Ld8f/s;

    .line 65548
    .line 65549
    iget-object v0, v0, Ld8f/s;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65550
    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    const-string v0, "mSlidePlayViewModel"

    .line 65554
    .line 65555
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    const/4 v0, 0x0

    .line 65559
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    if-eqz v0, :cond_2

    .line 65564
    .line 65565
    iget-object v1, p0, Ld8f/s$a;->a:Ld8f/s;

    .line 65566
    .line 65567
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v2

    .line 65571
    if-eqz v2, :cond_2

    .line 65572
    .line 65573
    iget-object v1, v1, Ld8f/s;->w:Ljava/util/Set;

    .line 65574
    .line 65575
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    const-string v2, "it.photoId"

    .line 65580
    .line 65581
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 65585
    .line 65586
    .line 65587
    :cond_2
    return-void
.end method

.method public d()V
    .locals 10

    .line 2621440
    const-class v0, Lq8f/h;

    .line 2621441
    .line 2621442
    const-class v1, Ld8f/s$a;

    .line 2621443
    .line 2621444
    const-string v2, "2"

    .line 2621445
    .line 2621446
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v1, p0, Ld8f/s$a;->a:Ld8f/s;

    .line 2621454
    .line 2621455
    iget-object v1, v1, Ld8f/s;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621456
    .line 2621457
    const/4 v2, 0x0

    .line 2621458
    if-nez v1, :cond_1

    .line 2621459
    .line 2621460
    const-string v1, "mSlidePlayViewModel"

    .line 2621461
    .line 2621462
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621463
    .line 2621464
    .line 2621465
    move-object v1, v2

    .line 2621466
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621467
    .line 2621468
    .line 2621469
    move-result-object v1

    .line 2621470
    if-eqz v1, :cond_12

    .line 2621471
    .line 2621472
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 2621473
    .line 2621474
    .line 2621475
    move-result v3

    .line 2621476
    if-nez v3, :cond_2

    .line 2621477
    .line 2621478
    goto/16 :goto_3

    .line 2621479
    .line 2621480
    :cond_2
    iget-object v3, p0, Ld8f/s$a;->a:Ld8f/s;

    .line 2621481
    .line 2621482
    iget-object v3, v3, Ld8f/s;->w:Ljava/util/Set;

    .line 2621483
    .line 2621484
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621485
    .line 2621486
    .line 2621487
    move-result-object v4

    .line 2621488
    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 2621489
    .line 2621490
    .line 2621491
    invoke-static {}, Lq8f/h;->j()Z

    .line 2621492
    .line 2621493
    .line 2621494
    move-result v3

    .line 2621495
    const/4 v4, 0x0

    .line 2621496
    if-eqz v3, :cond_c

    .line 2621497
    .line 2621498
    const-string v3, "3"

    .line 2621499
    .line 2621500
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621501
    .line 2621502
    .line 2621503
    move-result-object v3

    .line 2621504
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2621505
    .line 2621506
    if-eq v3, v5, :cond_3

    .line 2621507
    .line 2621508
    check-cast v3, Ljava/lang/Boolean;

    .line 2621509
    .line 2621510
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621511
    .line 2621512
    .line 2621513
    move-result v3

    .line 2621514
    goto :goto_0

    .line 2621515
    :cond_3
    sget-object v3, Lq8f/h;->c:Lt8f/c;

    .line 2621516
    .line 2621517
    monitor-enter v3

    .line 2621518
    :try_start_0
    sget-object v5, Lq8f/h;->c:Lt8f/c;

    .line 2621519
    .line 2621520
    iget-object v5, v5, Lt8f/c;->a:Ljava/util/List;

    .line 2621521
    .line 2621522
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2621523
    .line 2621524
    .line 2621525
    move-result v5

    .line 2621526
    if-nez v5, :cond_4

    .line 2621527
    .line 2621528
    sget-object v5, Lq8f/h;->c:Lt8f/c;

    .line 2621529
    .line 2621530
    iget-object v5, v5, Lt8f/c;->a:Ljava/util/List;

    .line 2621531
    .line 2621532
    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2621533
    .line 2621534
    .line 2621535
    move-result v5

    .line 2621536
    monitor-exit v3

    .line 2621537
    move v3, v5

    .line 2621538
    goto :goto_0

    .line 2621539
    :cond_4
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2621540
    const/4 v3, 0x0

    .line 2621541
    :goto_0
    if-eqz v3, :cond_c

    .line 2621542
    .line 2621543
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 2621544
    .line 2621545
    .line 2621546
    move-result-object v3

    .line 2621547
    iget-object v5, p0, Ld8f/s$a;->a:Ld8f/s;

    .line 2621548
    .line 2621549
    iget-object v5, v5, Ld8f/s;->t:Ljava/lang/String;

    .line 2621550
    .line 2621551
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2621552
    .line 2621553
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621554
    .line 2621555
    .line 2621556
    const-string v7, "shouldDiscardQPhoto "

    .line 2621557
    .line 2621558
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621559
    .line 2621560
    .line 2621561
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621562
    .line 2621563
    .line 2621564
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621565
    .line 2621566
    .line 2621567
    move-result-object v6

    .line 2621568
    new-array v7, v4, [Ljava/lang/Object;

    .line 2621569
    .line 2621570
    invoke-virtual {v3, v5, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621571
    .line 2621572
    .line 2621573
    const-string v3, "7"

    .line 2621574
    .line 2621575
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621576
    .line 2621577
    .line 2621578
    move-result v0

    .line 2621579
    if-eqz v0, :cond_5

    .line 2621580
    .line 2621581
    goto/16 :goto_1

    .line 2621582
    .line 2621583
    :cond_5
    sget-object v0, Lq8f/h;->c:Lt8f/c;

    .line 2621584
    .line 2621585
    monitor-enter v0

    .line 2621586
    :try_start_1
    sget-object v3, Lq8f/h;->c:Lt8f/c;

    .line 2621587
    .line 2621588
    iget-object v3, v3, Lt8f/c;->a:Ljava/util/List;

    .line 2621589
    .line 2621590
    if-eqz v3, :cond_6

    .line 2621591
    .line 2621592
    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 2621593
    .line 2621594
    .line 2621595
    :cond_6
    sget-object v3, Lq8f/h;->c:Lt8f/c;

    .line 2621596
    .line 2621597
    iget-object v3, v3, Lt8f/c;->b:Ljava/util/Map;

    .line 2621598
    .line 2621599
    if-eqz v3, :cond_7

    .line 2621600
    .line 2621601
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621602
    .line 2621603
    .line 2621604
    move-result-object v5

    .line 2621605
    invoke-interface {v3, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621606
    .line 2621607
    .line 2621608
    :cond_7
    sget-object v3, Lq8f/h;->c:Lt8f/c;

    .line 2621609
    .line 2621610
    iget-object v3, v3, Lt8f/c;->c:Ljava/util/Map;

    .line 2621611
    .line 2621612
    if-eqz v3, :cond_8

    .line 2621613
    .line 2621614
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621615
    .line 2621616
    .line 2621617
    move-result-object v5

    .line 2621618
    invoke-interface {v3, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621619
    .line 2621620
    .line 2621621
    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    .line 2621622
    .line 2621623
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2621624
    .line 2621625
    .line 2621626
    sget-object v5, Lq8f/h;->c:Lt8f/c;

    .line 2621627
    .line 2621628
    iget-object v5, v5, Lt8f/c;->a:Ljava/util/List;

    .line 2621629
    .line 2621630
    if-eqz v5, :cond_9

    .line 2621631
    .line 2621632
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2621633
    .line 2621634
    .line 2621635
    :cond_9
    new-instance v5, Ljava/util/HashMap;

    .line 2621636
    .line 2621637
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 2621638
    .line 2621639
    .line 2621640
    sget-object v6, Lq8f/h;->c:Lt8f/c;

    .line 2621641
    .line 2621642
    iget-object v6, v6, Lt8f/c;->b:Ljava/util/Map;

    .line 2621643
    .line 2621644
    if-eqz v6, :cond_a

    .line 2621645
    .line 2621646
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 2621647
    .line 2621648
    .line 2621649
    :cond_a
    new-instance v6, Ljava/util/HashMap;

    .line 2621650
    .line 2621651
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 2621652
    .line 2621653
    .line 2621654
    sget-object v7, Lq8f/h;->c:Lt8f/c;

    .line 2621655
    .line 2621656
    iget-object v7, v7, Lt8f/c;->c:Ljava/util/Map;

    .line 2621657
    .line 2621658
    if-eqz v7, :cond_b

    .line 2621659
    .line 2621660
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 2621661
    .line 2621662
    .line 2621663
    :cond_b
    const-string v7, "DynamicPrefetcherHelper"

    .line 2621664
    .line 2621665
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2621666
    .line 2621667
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621668
    .line 2621669
    .line 2621670
    const-string v9, "persistPhotoToFileWhenShow photo:"

    .line 2621671
    .line 2621672
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621673
    .line 2621674
    .line 2621675
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621676
    .line 2621677
    .line 2621678
    const-string v9, ", buffer:"

    .line 2621679
    .line 2621680
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621681
    .line 2621682
    .line 2621683
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621684
    .line 2621685
    .line 2621686
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621687
    .line 2621688
    .line 2621689
    move-result-object v8

    .line 2621690
    invoke-static {v7, v8}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621691
    .line 2621692
    .line 2621693
    new-instance v7, Lt8f/c;

    .line 2621694
    .line 2621695
    invoke-direct {v7, v3, v5, v6}, Lt8f/c;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    .line 2621696
    .line 2621697
    .line 2621698
    invoke-static {v7}, La9f/b;->a(Lt8f/c;)V

    .line 2621699
    .line 2621700
    .line 2621701
    invoke-static {v7}, Lq8f/h;->n(Lt8f/c;)V

    .line 2621702
    .line 2621703
    .line 2621704
    monitor-exit v0

    .line 2621705
    goto :goto_1

    .line 2621706
    :catchall_0
    move-exception v1

    .line 2621707
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2621708
    throw v1

    .line 2621709
    :catchall_1
    move-exception v0

    .line 2621710
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2621711
    throw v0

    .line 2621712
    :cond_c
    :goto_1
    invoke-static {}, Lr8f/g;->g()Z

    .line 2621713
    .line 2621714
    .line 2621715
    move-result v0

    .line 2621716
    if-eqz v0, :cond_d

    .line 2621717
    .line 2621718
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621719
    .line 2621720
    .line 2621721
    move-result-object v0

    .line 2621722
    invoke-static {v0}, Lr8f/g;->a(Ljava/lang/String;)V

    .line 2621723
    .line 2621724
    .line 2621725
    :cond_d
    iget-object v0, p0, Ld8f/s$a;->a:Ld8f/s;

    .line 2621726
    .line 2621727
    iget-object v0, v0, Ld8f/s;->w:Ljava/util/Set;

    .line 2621728
    .line 2621729
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2621730
    .line 2621731
    .line 2621732
    move-result v0

    .line 2621733
    xor-int/lit8 v0, v0, 0x1

    .line 2621734
    .line 2621735
    if-eqz v0, :cond_11

    .line 2621736
    .line 2621737
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 2621738
    .line 2621739
    .line 2621740
    move-result-object v0

    .line 2621741
    iget-object v1, p0, Ld8f/s$a;->a:Ld8f/s;

    .line 2621742
    .line 2621743
    iget-object v1, v1, Ld8f/s;->t:Ljava/lang/String;

    .line 2621744
    .line 2621745
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2621746
    .line 2621747
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621748
    .line 2621749
    .line 2621750
    const-string v5, "didAppear skip\uff1a"

    .line 2621751
    .line 2621752
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621753
    .line 2621754
    .line 2621755
    iget-object v5, p0, Ld8f/s$a;->a:Ld8f/s;

    .line 2621756
    .line 2621757
    iget-object v5, v5, Ld8f/s;->w:Ljava/util/Set;

    .line 2621758
    .line 2621759
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621760
    .line 2621761
    .line 2621762
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621763
    .line 2621764
    .line 2621765
    move-result-object v3

    .line 2621766
    new-array v4, v4, [Ljava/lang/Object;

    .line 2621767
    .line 2621768
    invoke-virtual {v0, v1, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621769
    .line 2621770
    .line 2621771
    invoke-static {}, Lr8f/g;->g()Z

    .line 2621772
    .line 2621773
    .line 2621774
    move-result v0

    .line 2621775
    if-eqz v0, :cond_e

    .line 2621776
    .line 2621777
    iget-object v0, p0, Ld8f/s$a;->a:Ld8f/s;

    .line 2621778
    .line 2621779
    iget-object v0, v0, Ld8f/s;->w:Ljava/util/Set;

    .line 2621780
    .line 2621781
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621782
    .line 2621783
    .line 2621784
    move-result-object v0

    .line 2621785
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2621786
    .line 2621787
    .line 2621788
    move-result v1

    .line 2621789
    if-eqz v1, :cond_e

    .line 2621790
    .line 2621791
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621792
    .line 2621793
    .line 2621794
    move-result-object v1

    .line 2621795
    check-cast v1, Ljava/lang/String;

    .line 2621796
    .line 2621797
    invoke-static {v1}, Lr8f/g;->a(Ljava/lang/String;)V

    .line 2621798
    .line 2621799
    .line 2621800
    goto :goto_2

    .line 2621801
    :cond_e
    invoke-static {}, Lq8f/h;->a()Ljava/util/List;

    .line 2621802
    .line 2621803
    .line 2621804
    move-result-object v0

    .line 2621805
    const-string v1, "getAllPhotoInMemory()"

    .line 2621806
    .line 2621807
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621808
    .line 2621809
    .line 2621810
    iget-object v1, p0, Ld8f/s$a;->a:Ld8f/s;

    .line 2621811
    .line 2621812
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621813
    .line 2621814
    .line 2621815
    move-result-object v0

    .line 2621816
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2621817
    .line 2621818
    .line 2621819
    move-result v3

    .line 2621820
    if-eqz v3, :cond_10

    .line 2621821
    .line 2621822
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621823
    .line 2621824
    .line 2621825
    move-result-object v3

    .line 2621826
    move-object v4, v3

    .line 2621827
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621828
    .line 2621829
    iget-object v5, v1, Ld8f/s;->w:Ljava/util/Set;

    .line 2621830
    .line 2621831
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621832
    .line 2621833
    .line 2621834
    move-result-object v4

    .line 2621835
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2621836
    .line 2621837
    .line 2621838
    move-result v4

    .line 2621839
    if-eqz v4, :cond_f

    .line 2621840
    .line 2621841
    move-object v2, v3

    .line 2621842
    :cond_10
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621843
    .line 2621844
    if-eqz v2, :cond_11

    .line 2621845
    .line 2621846
    new-instance v0, Ljava/util/ArrayList;

    .line 2621847
    .line 2621848
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2621849
    .line 2621850
    .line 2621851
    invoke-static {v0}, Lq8f/h;->m(Ljava/util/List;)V

    .line 2621852
    .line 2621853
    .line 2621854
    :cond_11
    iget-object v0, p0, Ld8f/s$a;->a:Ld8f/s;

    .line 2621855
    .line 2621856
    iget-object v0, v0, Ld8f/s;->w:Ljava/util/Set;

    .line 2621857
    .line 2621858
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 2621859
    .line 2621860
    .line 2621861
    :cond_12
    :goto_3
    return-void
.end method
