.class public final Ld8f/u;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Lcom/kuaishou/eve/kit/rerank/k;

.field public final x:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Ld8f/u;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "NasaFeaturePageCachePresenter"

    .line 15
    .line 16
    iput-object v0, p0, Ld8f/u;->t:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/l;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/l;

    .line 19
    .line 20
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Ld8f/u;->x:Ltek/u;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 9

    .line 2621440
    const-class v0, Ld8f/u;

    .line 2621441
    .line 2621442
    const-string v1, "5"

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
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 2621452
    .line 2621453
    .line 2621454
    move-result-object v0

    .line 2621455
    iget-object v1, p0, Ld8f/u;->t:Ljava/lang/String;

    .line 2621456
    .line 2621457
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621458
    .line 2621459
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621460
    .line 2621461
    .line 2621462
    const-string v3, "trySaveUnShowFeeds execute, feedType:"

    .line 2621463
    .line 2621464
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621465
    .line 2621466
    .line 2621467
    iget-object v3, p0, Ld8f/u;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621468
    .line 2621469
    const-string v4, "mSlidePlayViewModel"

    .line 2621470
    .line 2621471
    const/4 v5, 0x0

    .line 2621472
    if-nez v3, :cond_1

    .line 2621473
    .line 2621474
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621475
    .line 2621476
    .line 2621477
    move-object v3, v5

    .line 2621478
    :cond_1
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 2621479
    .line 2621480
    .line 2621481
    move-result v3

    .line 2621482
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621483
    .line 2621484
    .line 2621485
    const-string v3, ", count:"

    .line 2621486
    .line 2621487
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621488
    .line 2621489
    .line 2621490
    iget-object v3, p0, Ld8f/u;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621491
    .line 2621492
    if-nez v3, :cond_2

    .line 2621493
    .line 2621494
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621495
    .line 2621496
    .line 2621497
    move-object v3, v5

    .line 2621498
    :cond_2
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->m()I

    .line 2621499
    .line 2621500
    .line 2621501
    move-result v3

    .line 2621502
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621503
    .line 2621504
    .line 2621505
    const-string v3, ", currentQPhoto: "

    .line 2621506
    .line 2621507
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621508
    .line 2621509
    .line 2621510
    iget-object v3, p0, Ld8f/u;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621511
    .line 2621512
    if-nez v3, :cond_3

    .line 2621513
    .line 2621514
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621515
    .line 2621516
    .line 2621517
    move-object v3, v5

    .line 2621518
    :cond_3
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621519
    .line 2621520
    .line 2621521
    move-result-object v3

    .line 2621522
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621523
    .line 2621524
    .line 2621525
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621526
    .line 2621527
    .line 2621528
    move-result-object v2

    .line 2621529
    const/4 v3, 0x0

    .line 2621530
    new-array v6, v3, [Ljava/lang/Object;

    .line 2621531
    .line 2621532
    invoke-virtual {v0, v1, v2, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621533
    .line 2621534
    .line 2621535
    iget-object v0, p0, Ld8f/u;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621536
    .line 2621537
    if-nez v0, :cond_4

    .line 2621538
    .line 2621539
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621540
    .line 2621541
    .line 2621542
    move-object v0, v5

    .line 2621543
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 2621544
    .line 2621545
    .line 2621546
    move-result v0

    .line 2621547
    if-eqz v0, :cond_15

    .line 2621548
    .line 2621549
    iget-object v0, p0, Ld8f/u;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621550
    .line 2621551
    if-nez v0, :cond_5

    .line 2621552
    .line 2621553
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621554
    .line 2621555
    .line 2621556
    move-object v0, v5

    .line 2621557
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->m()I

    .line 2621558
    .line 2621559
    .line 2621560
    move-result v0

    .line 2621561
    const/4 v1, 0x1

    .line 2621562
    if-le v0, v1, :cond_15

    .line 2621563
    .line 2621564
    iget-object v0, p0, Ld8f/u;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621565
    .line 2621566
    if-nez v0, :cond_6

    .line 2621567
    .line 2621568
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621569
    .line 2621570
    .line 2621571
    move-object v0, v5

    .line 2621572
    :cond_6
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621573
    .line 2621574
    .line 2621575
    move-result-object v0

    .line 2621576
    if-nez v0, :cond_7

    .line 2621577
    .line 2621578
    goto/16 :goto_5

    .line 2621579
    .line 2621580
    :cond_7
    iget-object v0, p0, Ld8f/u;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621581
    .line 2621582
    if-nez v0, :cond_8

    .line 2621583
    .line 2621584
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621585
    .line 2621586
    .line 2621587
    move-object v0, v5

    .line 2621588
    :cond_8
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 2621589
    .line 2621590
    .line 2621591
    move-result v0

    .line 2621592
    add-int/2addr v0, v1

    .line 2621593
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2621594
    .line 2621595
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 2621596
    .line 2621597
    .line 2621598
    const/4 v6, 0x0

    .line 2621599
    :goto_0
    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2621600
    .line 2621601
    if-nez v7, :cond_e

    .line 2621602
    .line 2621603
    if-lez v0, :cond_e

    .line 2621604
    .line 2621605
    iget-object v7, p0, Ld8f/u;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621606
    .line 2621607
    if-nez v7, :cond_9

    .line 2621608
    .line 2621609
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621610
    .line 2621611
    .line 2621612
    move-object v7, v5

    .line 2621613
    :cond_9
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->W()I

    .line 2621614
    .line 2621615
    .line 2621616
    move-result v7

    .line 2621617
    if-ge v0, v7, :cond_e

    .line 2621618
    .line 2621619
    if-gt v6, v1, :cond_e

    .line 2621620
    .line 2621621
    iget-object v7, p0, Ld8f/u;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621622
    .line 2621623
    if-nez v7, :cond_a

    .line 2621624
    .line 2621625
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621626
    .line 2621627
    .line 2621628
    move-object v7, v5

    .line 2621629
    :cond_a
    invoke-virtual {v7, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621630
    .line 2621631
    .line 2621632
    move-result-object v7

    .line 2621633
    if-eqz v7, :cond_d

    .line 2621634
    .line 2621635
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 2621636
    .line 2621637
    .line 2621638
    move-result v8

    .line 2621639
    if-nez v8, :cond_b

    .line 2621640
    .line 2621641
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 2621642
    .line 2621643
    .line 2621644
    move-result v8

    .line 2621645
    if-eqz v8, :cond_b

    .line 2621646
    .line 2621647
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 2621648
    .line 2621649
    .line 2621650
    move-result v8

    .line 2621651
    if-nez v8, :cond_b

    .line 2621652
    .line 2621653
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 2621654
    .line 2621655
    .line 2621656
    move-result v8

    .line 2621657
    if-nez v8, :cond_b

    .line 2621658
    .line 2621659
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCacheType()I

    .line 2621660
    .line 2621661
    .line 2621662
    move-result v8

    .line 2621663
    if-nez v8, :cond_b

    .line 2621664
    .line 2621665
    invoke-static {v7}, Lq8f/m;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 2621666
    .line 2621667
    .line 2621668
    move-result v8

    .line 2621669
    if-ne v8, v1, :cond_b

    .line 2621670
    .line 2621671
    invoke-static {v7}, Lkc8/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2621672
    .line 2621673
    .line 2621674
    move-result v8

    .line 2621675
    if-nez v8, :cond_b

    .line 2621676
    .line 2621677
    sget-object v8, Ld9f/a;->a:Ld9f/a;

    .line 2621678
    .line 2621679
    invoke-virtual {v8, v7}, Ld9f/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2621680
    .line 2621681
    .line 2621682
    move-result v8

    .line 2621683
    if-eqz v8, :cond_b

    .line 2621684
    .line 2621685
    const/4 v8, 0x1

    .line 2621686
    goto :goto_1

    .line 2621687
    :cond_b
    const/4 v8, 0x0

    .line 2621688
    :goto_1
    if-eqz v8, :cond_c

    .line 2621689
    .line 2621690
    goto :goto_2

    .line 2621691
    :cond_c
    move-object v7, v5

    .line 2621692
    :goto_2
    if-eqz v7, :cond_d

    .line 2621693
    .line 2621694
    iput-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2621695
    .line 2621696
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 2621697
    .line 2621698
    add-int/lit8 v0, v0, 0x1

    .line 2621699
    .line 2621700
    goto :goto_0

    .line 2621701
    :cond_e
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2621702
    .line 2621703
    if-nez v0, :cond_13

    .line 2621704
    .line 2621705
    iget-object v0, p0, Ld8f/u;->w:Lcom/kuaishou/eve/kit/rerank/k;

    .line 2621706
    .line 2621707
    if-eqz v0, :cond_12

    .line 2621708
    .line 2621709
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/k;->l()Lhs0/b;

    .line 2621710
    .line 2621711
    .line 2621712
    move-result-object v0

    .line 2621713
    if-eqz v0, :cond_12

    .line 2621714
    .line 2621715
    invoke-virtual {v0}, Lhs0/b;->a()Ljava/util/List;

    .line 2621716
    .line 2621717
    .line 2621718
    move-result-object v0

    .line 2621719
    if-eqz v0, :cond_12

    .line 2621720
    .line 2621721
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621722
    .line 2621723
    .line 2621724
    move-result-object v0

    .line 2621725
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2621726
    .line 2621727
    .line 2621728
    move-result v4

    .line 2621729
    if-eqz v4, :cond_11

    .line 2621730
    .line 2621731
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621732
    .line 2621733
    .line 2621734
    move-result-object v4

    .line 2621735
    move-object v5, v4

    .line 2621736
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621737
    .line 2621738
    invoke-static {v5}, Lq8f/m;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 2621739
    .line 2621740
    .line 2621741
    move-result v4

    .line 2621742
    if-ne v4, v1, :cond_10

    .line 2621743
    .line 2621744
    invoke-static {v5}, Lkc8/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2621745
    .line 2621746
    .line 2621747
    move-result v4

    .line 2621748
    if-nez v4, :cond_10

    .line 2621749
    .line 2621750
    const/4 v4, 0x1

    .line 2621751
    goto :goto_3

    .line 2621752
    :cond_10
    const/4 v4, 0x0

    .line 2621753
    :goto_3
    if-eqz v4, :cond_f

    .line 2621754
    .line 2621755
    goto :goto_4

    .line 2621756
    :cond_11
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 2621757
    .line 2621758
    const-string v1, "Collection contains no element matching the predicate."

    .line 2621759
    .line 2621760
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 2621761
    .line 2621762
    .line 2621763
    throw v0

    .line 2621764
    :cond_12
    :goto_4
    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2621765
    .line 2621766
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 2621767
    .line 2621768
    .line 2621769
    move-result-object v0

    .line 2621770
    iget-object v1, p0, Ld8f/u;->t:Ljava/lang/String;

    .line 2621771
    .line 2621772
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2621773
    .line 2621774
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621775
    .line 2621776
    .line 2621777
    const-string v5, "trySaveUnShowFeeds append rerank:"

    .line 2621778
    .line 2621779
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621780
    .line 2621781
    .line 2621782
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2621783
    .line 2621784
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621785
    .line 2621786
    .line 2621787
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621788
    .line 2621789
    .line 2621790
    move-result-object v4

    .line 2621791
    new-array v5, v3, [Ljava/lang/Object;

    .line 2621792
    .line 2621793
    invoke-virtual {v0, v1, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621794
    .line 2621795
    .line 2621796
    :cond_13
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2621797
    .line 2621798
    if-nez v0, :cond_14

    .line 2621799
    .line 2621800
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 2621801
    .line 2621802
    .line 2621803
    move-result-object v0

    .line 2621804
    iget-object v1, p0, Ld8f/u;->t:Ljava/lang/String;

    .line 2621805
    .line 2621806
    new-array v2, v3, [Ljava/lang/Object;

    .line 2621807
    .line 2621808
    const-string v3, "trySaveUnShowFeeds remove"

    .line 2621809
    .line 2621810
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621811
    .line 2621812
    .line 2621813
    sget-object v0, Ld9f/a;->a:Ld9f/a;

    .line 2621814
    .line 2621815
    invoke-virtual {v0}, Ld9f/a;->b()V

    .line 2621816
    .line 2621817
    .line 2621818
    invoke-virtual {v0}, Ld9f/a;->c()V

    .line 2621819
    .line 2621820
    .line 2621821
    goto :goto_5

    .line 2621822
    :cond_14
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 2621823
    .line 2621824
    .line 2621825
    move-result-object v0

    .line 2621826
    iget-object v1, p0, Ld8f/u;->t:Ljava/lang/String;

    .line 2621827
    .line 2621828
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2621829
    .line 2621830
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621831
    .line 2621832
    .line 2621833
    const-string v5, "trySaveUnShowFeeds save: "

    .line 2621834
    .line 2621835
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621836
    .line 2621837
    .line 2621838
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2621839
    .line 2621840
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621841
    .line 2621842
    .line 2621843
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621844
    .line 2621845
    .line 2621846
    move-result-object v4

    .line 2621847
    new-array v3, v3, [Ljava/lang/Object;

    .line 2621848
    .line 2621849
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621850
    .line 2621851
    .line 2621852
    new-instance v0, Ld8f/u$b;

    .line 2621853
    .line 2621854
    invoke-direct {v0, v2}, Ld8f/u$b;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 2621855
    .line 2621856
    .line 2621857
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 2621858
    .line 2621859
    .line 2621860
    :cond_15
    :goto_5
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Ld8f/u;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    iput-object v0, p0, Ld8f/u;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    const-string v0, "rerank_controller"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    check-cast v0, Lcom/kuaishou/eve/kit/rerank/k;

    .line 65569
    .line 65570
    iput-object v0, p0, Ld8f/u;->w:Lcom/kuaishou/eve/kit/rerank/k;

    .line 65571
    .line 65572
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Ld8f/u;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Ld8f/u;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    const-string v2, "mFragment"

    .line 65551
    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v1

    .line 65558
    :cond_1
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    const-string v3, "get(mFragment)"

    .line 65563
    .line 65564
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    iput-object v0, p0, Ld8f/u;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65568
    .line 65569
    iget-object v0, p0, Ld8f/u;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65570
    .line 65571
    if-nez v0, :cond_2

    .line 65572
    .line 65573
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    goto :goto_0

    .line 65577
    :cond_2
    move-object v1, v0

    .line 65578
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    new-instance v1, Ld8f/u$a;

    .line 65587
    .line 65588
    invoke-direct {v1, p0}, Ld8f/u$a;-><init>(Ld8f/u;)V

    .line 65589
    .line 65590
    .line 65591
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 65592
    .line 65593
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65598
    .line 65599
    .line 65600
    return-void
.end method
