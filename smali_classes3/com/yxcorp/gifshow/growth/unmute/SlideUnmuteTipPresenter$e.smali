.class public final Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$e;->b:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 2621440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2621441
    .line 2621442
    const-class v1, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$e;

    .line 2621443
    .line 2621444
    const-string v2, "1"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$e;->b:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;

    .line 2621454
    .line 2621455
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->A:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 2621456
    .line 2621457
    const/4 v2, 0x1

    .line 2621458
    const/4 v3, 0x0

    .line 2621459
    if-eqz v1, :cond_1

    .line 2621460
    .line 2621461
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->getMLoadError()Z

    .line 2621462
    .line 2621463
    .line 2621464
    move-result v1

    .line 2621465
    if-ne v1, v2, :cond_1

    .line 2621466
    .line 2621467
    const/4 v1, 0x1

    .line 2621468
    goto :goto_0

    .line 2621469
    :cond_1
    const/4 v1, 0x0

    .line 2621470
    :goto_0
    if-eqz v1, :cond_2

    .line 2621471
    .line 2621472
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$e;->b:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;

    .line 2621473
    .line 2621474
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->A:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 2621475
    .line 2621476
    if-eqz v1, :cond_2

    .line 2621477
    .line 2621478
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->l0()V

    .line 2621479
    .line 2621480
    .line 2621481
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$e;->b:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;

    .line 2621482
    .line 2621483
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->Je()Z

    .line 2621484
    .line 2621485
    .line 2621486
    move-result v1

    .line 2621487
    if-eqz v1, :cond_17

    .line 2621488
    .line 2621489
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$e;->b:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;

    .line 2621490
    .line 2621491
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621492
    .line 2621493
    .line 2621494
    const-class v4, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;

    .line 2621495
    .line 2621496
    const-string v5, "8"

    .line 2621497
    .line 2621498
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621499
    .line 2621500
    .line 2621501
    move-result-object v4

    .line 2621502
    const-string v5, "3"

    .line 2621503
    .line 2621504
    const-string v6, "SlideVolumeTip"

    .line 2621505
    .line 2621506
    if-eq v4, v0, :cond_3

    .line 2621507
    .line 2621508
    check-cast v4, Ljava/lang/Boolean;

    .line 2621509
    .line 2621510
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621511
    .line 2621512
    .line 2621513
    move-result v1

    .line 2621514
    goto/16 :goto_b

    .line 2621515
    .line 2621516
    :cond_3
    iget-object v4, v1, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621517
    .line 2621518
    const/4 v7, 0x0

    .line 2621519
    if-eqz v4, :cond_4

    .line 2621520
    .line 2621521
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621522
    .line 2621523
    .line 2621524
    move-result-object v4

    .line 2621525
    goto :goto_1

    .line 2621526
    :cond_4
    move-object v4, v7

    .line 2621527
    :goto_1
    if-eqz v4, :cond_7

    .line 2621528
    .line 2621529
    iget-object v4, v1, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621530
    .line 2621531
    if-eqz v4, :cond_5

    .line 2621532
    .line 2621533
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621534
    .line 2621535
    .line 2621536
    move-result-object v4

    .line 2621537
    if-eqz v4, :cond_5

    .line 2621538
    .line 2621539
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2621540
    .line 2621541
    goto :goto_2

    .line 2621542
    :cond_5
    move-object v4, v7

    .line 2621543
    :goto_2
    if-eqz v4, :cond_7

    .line 2621544
    .line 2621545
    iget-object v4, v1, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621546
    .line 2621547
    if-eqz v4, :cond_6

    .line 2621548
    .line 2621549
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621550
    .line 2621551
    .line 2621552
    move-result-object v4

    .line 2621553
    if-eqz v4, :cond_6

    .line 2621554
    .line 2621555
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 2621556
    .line 2621557
    .line 2621558
    move-result v4

    .line 2621559
    if-ne v4, v2, :cond_6

    .line 2621560
    .line 2621561
    const/4 v4, 0x1

    .line 2621562
    goto :goto_3

    .line 2621563
    :cond_6
    const/4 v4, 0x0

    .line 2621564
    :goto_3
    if-eqz v4, :cond_7

    .line 2621565
    .line 2621566
    const/4 v4, 0x1

    .line 2621567
    goto :goto_4

    .line 2621568
    :cond_7
    const/4 v4, 0x0

    .line 2621569
    :goto_4
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621570
    .line 2621571
    .line 2621572
    move-result-object v8

    .line 2621573
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2621574
    .line 2621575
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621576
    .line 2621577
    .line 2621578
    const-string v10, "is ad: "

    .line 2621579
    .line 2621580
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621581
    .line 2621582
    .line 2621583
    iget-object v10, v1, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621584
    .line 2621585
    if-eqz v10, :cond_8

    .line 2621586
    .line 2621587
    invoke-virtual {v10}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621588
    .line 2621589
    .line 2621590
    move-result-object v10

    .line 2621591
    goto :goto_5

    .line 2621592
    :cond_8
    move-object v10, v7

    .line 2621593
    :goto_5
    if-eqz v10, :cond_b

    .line 2621594
    .line 2621595
    iget-object v10, v1, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621596
    .line 2621597
    if-eqz v10, :cond_9

    .line 2621598
    .line 2621599
    invoke-virtual {v10}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621600
    .line 2621601
    .line 2621602
    move-result-object v10

    .line 2621603
    if-eqz v10, :cond_9

    .line 2621604
    .line 2621605
    iget-object v7, v10, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2621606
    .line 2621607
    :cond_9
    if-eqz v7, :cond_b

    .line 2621608
    .line 2621609
    iget-object v7, v1, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621610
    .line 2621611
    if-eqz v7, :cond_a

    .line 2621612
    .line 2621613
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621614
    .line 2621615
    .line 2621616
    move-result-object v7

    .line 2621617
    if-eqz v7, :cond_a

    .line 2621618
    .line 2621619
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 2621620
    .line 2621621
    .line 2621622
    move-result v7

    .line 2621623
    if-ne v7, v2, :cond_a

    .line 2621624
    .line 2621625
    const/4 v7, 0x1

    .line 2621626
    goto :goto_6

    .line 2621627
    :cond_a
    const/4 v7, 0x0

    .line 2621628
    :goto_6
    if-eqz v7, :cond_b

    .line 2621629
    .line 2621630
    const/4 v7, 0x1

    .line 2621631
    goto :goto_7

    .line 2621632
    :cond_b
    const/4 v7, 0x0

    .line 2621633
    :goto_7
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621634
    .line 2621635
    .line 2621636
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621637
    .line 2621638
    .line 2621639
    move-result-object v7

    .line 2621640
    new-array v9, v3, [Ljava/lang/Object;

    .line 2621641
    .line 2621642
    invoke-virtual {v8, v6, v7, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621643
    .line 2621644
    .line 2621645
    if-nez v4, :cond_f

    .line 2621646
    .line 2621647
    iget-boolean v4, v1, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->z:Z

    .line 2621648
    .line 2621649
    if-eqz v4, :cond_f

    .line 2621650
    .line 2621651
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->A:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 2621652
    .line 2621653
    if-eqz v1, :cond_e

    .line 2621654
    .line 2621655
    const-class v4, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 2621656
    .line 2621657
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621658
    .line 2621659
    .line 2621660
    move-result-object v4

    .line 2621661
    if-eq v4, v0, :cond_c

    .line 2621662
    .line 2621663
    check-cast v4, Ljava/lang/Boolean;

    .line 2621664
    .line 2621665
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621666
    .line 2621667
    .line 2621668
    move-result v1

    .line 2621669
    goto :goto_9

    .line 2621670
    :cond_c
    iget-boolean v4, v1, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->G:Z

    .line 2621671
    .line 2621672
    if-eqz v4, :cond_d

    .line 2621673
    .line 2621674
    iget-boolean v4, v1, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->E:Z

    .line 2621675
    .line 2621676
    if-eqz v4, :cond_d

    .line 2621677
    .line 2621678
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->F:Z

    .line 2621679
    .line 2621680
    if-eqz v1, :cond_d

    .line 2621681
    .line 2621682
    const/4 v1, 0x1

    .line 2621683
    goto :goto_8

    .line 2621684
    :cond_d
    const/4 v1, 0x0

    .line 2621685
    :goto_8
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621686
    .line 2621687
    .line 2621688
    move-result-object v4

    .line 2621689
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2621690
    .line 2621691
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621692
    .line 2621693
    .line 2621694
    const-string v8, "anim loaded: "

    .line 2621695
    .line 2621696
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621697
    .line 2621698
    .line 2621699
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621700
    .line 2621701
    .line 2621702
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621703
    .line 2621704
    .line 2621705
    move-result-object v7

    .line 2621706
    new-array v8, v3, [Ljava/lang/Object;

    .line 2621707
    .line 2621708
    const-string v9, "VolumeTipView"

    .line 2621709
    .line 2621710
    invoke-virtual {v4, v9, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621711
    .line 2621712
    .line 2621713
    :goto_9
    if-ne v1, v2, :cond_e

    .line 2621714
    .line 2621715
    const/4 v1, 0x1

    .line 2621716
    goto :goto_a

    .line 2621717
    :cond_e
    const/4 v1, 0x0

    .line 2621718
    :goto_a
    if-eqz v1, :cond_f

    .line 2621719
    .line 2621720
    const/4 v1, 0x1

    .line 2621721
    goto :goto_b

    .line 2621722
    :cond_f
    const/4 v1, 0x0

    .line 2621723
    :goto_b
    if-eqz v1, :cond_17

    .line 2621724
    .line 2621725
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$e;->b:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;

    .line 2621726
    .line 2621727
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->t:Lbwf/d;

    .line 2621728
    .line 2621729
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621730
    .line 2621731
    .line 2621732
    const-class v4, Lbwf/d;

    .line 2621733
    .line 2621734
    const-string v7, "2"

    .line 2621735
    .line 2621736
    invoke-static {v1, v4, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621737
    .line 2621738
    .line 2621739
    move-result-object v7

    .line 2621740
    if-eq v7, v0, :cond_10

    .line 2621741
    .line 2621742
    check-cast v7, Ljava/lang/Boolean;

    .line 2621743
    .line 2621744
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621745
    .line 2621746
    .line 2621747
    move-result v0

    .line 2621748
    goto :goto_11

    .line 2621749
    :cond_10
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621750
    .line 2621751
    .line 2621752
    move-result-object v4

    .line 2621753
    if-eq v4, v0, :cond_11

    .line 2621754
    .line 2621755
    check-cast v4, Ljava/lang/Boolean;

    .line 2621756
    .line 2621757
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621758
    .line 2621759
    .line 2621760
    move-result v0

    .line 2621761
    goto :goto_f

    .line 2621762
    :cond_11
    iget-boolean v0, v1, Lbwf/d;->a:Z

    .line 2621763
    .line 2621764
    if-nez v0, :cond_15

    .line 2621765
    .line 2621766
    iget-object v0, v1, Lbwf/d;->b:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 2621767
    .line 2621768
    if-eqz v0, :cond_12

    .line 2621769
    .line 2621770
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 2621771
    .line 2621772
    .line 2621773
    move-result v0

    .line 2621774
    if-ne v0, v2, :cond_12

    .line 2621775
    .line 2621776
    const/4 v0, 0x1

    .line 2621777
    goto :goto_c

    .line 2621778
    :cond_12
    const/4 v0, 0x0

    .line 2621779
    :goto_c
    if-nez v0, :cond_15

    .line 2621780
    .line 2621781
    iget-object v0, v1, Lbwf/d;->b:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 2621782
    .line 2621783
    if-eqz v0, :cond_13

    .line 2621784
    .line 2621785
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->N()Z

    .line 2621786
    .line 2621787
    .line 2621788
    move-result v0

    .line 2621789
    if-ne v0, v2, :cond_13

    .line 2621790
    .line 2621791
    const/4 v0, 0x1

    .line 2621792
    goto :goto_d

    .line 2621793
    :cond_13
    const/4 v0, 0x0

    .line 2621794
    :goto_d
    if-eqz v0, :cond_14

    .line 2621795
    .line 2621796
    goto :goto_e

    .line 2621797
    :cond_14
    const/4 v0, 0x0

    .line 2621798
    goto :goto_f

    .line 2621799
    :cond_15
    :goto_e
    const/4 v0, 0x1

    .line 2621800
    :goto_f
    if-nez v0, :cond_16

    .line 2621801
    .line 2621802
    invoke-virtual {v1}, Lbwf/d;->a()Z

    .line 2621803
    .line 2621804
    .line 2621805
    move-result v0

    .line 2621806
    if-eqz v0, :cond_16

    .line 2621807
    .line 2621808
    goto :goto_10

    .line 2621809
    :cond_16
    const/4 v2, 0x0

    .line 2621810
    :goto_10
    move v0, v2

    .line 2621811
    :goto_11
    if-eqz v0, :cond_17

    .line 2621812
    .line 2621813
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621814
    .line 2621815
    .line 2621816
    move-result-object v0

    .line 2621817
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2621818
    .line 2621819
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621820
    .line 2621821
    .line 2621822
    const-string v2, "curr vol: "

    .line 2621823
    .line 2621824
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621825
    .line 2621826
    .line 2621827
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$e;->b:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;

    .line 2621828
    .line 2621829
    iget v2, v2, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->B:I

    .line 2621830
    .line 2621831
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621832
    .line 2621833
    .line 2621834
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621835
    .line 2621836
    .line 2621837
    move-result-object v1

    .line 2621838
    new-array v2, v3, [Ljava/lang/Object;

    .line 2621839
    .line 2621840
    invoke-virtual {v0, v6, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621841
    .line 2621842
    .line 2621843
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$e;->b:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;

    .line 2621844
    .line 2621845
    iget v0, v0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->B:I

    .line 2621846
    .line 2621847
    if-nez v0, :cond_17

    .line 2621848
    .line 2621849
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621850
    .line 2621851
    .line 2621852
    move-result-object v0

    .line 2621853
    new-array v1, v3, [Ljava/lang/Object;

    .line 2621854
    .line 2621855
    const-string v2, "curr is muted"

    .line 2621856
    .line 2621857
    invoke-virtual {v0, v6, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621858
    .line 2621859
    .line 2621860
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$e;->b:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;

    .line 2621861
    .line 2621862
    new-instance v1, Lbwf/b;

    .line 2621863
    .line 2621864
    invoke-direct {v1, v0}, Lbwf/b;-><init>(Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;)V

    .line 2621865
    .line 2621866
    .line 2621867
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->Ke(Lqfk/l;)V

    .line 2621868
    .line 2621869
    .line 2621870
    :cond_17
    return-void
.end method
