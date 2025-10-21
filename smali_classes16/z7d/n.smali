.class public final synthetic Lz7d/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/c;Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7d/n;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 21823488
    iget-object p1, p0, Lz7d/n;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/c;

    .line 21823489
    .line 21823490
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823491
    .line 21823492
    .line 21823493
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/c;

    .line 21823494
    .line 21823495
    const-string v1, "4"

    .line 21823496
    .line 21823497
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823498
    .line 21823499
    .line 21823500
    move-result v0

    .line 21823501
    const/4 v2, 0x2

    .line 21823502
    if-eqz v0, :cond_0

    .line 21823503
    .line 21823504
    goto/16 :goto_3

    .line 21823505
    .line 21823506
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/c;->Q:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 21823507
    .line 21823508
    const/4 v3, 0x0

    .line 21823509
    if-eqz v0, :cond_1

    .line 21823510
    .line 21823511
    iget-object v0, v0, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823512
    .line 21823513
    goto :goto_0

    .line 21823514
    :cond_1
    move-object v0, v3

    .line 21823515
    :goto_0
    if-nez v0, :cond_2

    .line 21823516
    .line 21823517
    goto/16 :goto_3

    .line 21823518
    .line 21823519
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823520
    .line 21823521
    .line 21823522
    move-result-object v4

    .line 21823523
    invoke-static {v4}, Luy/p4;->R5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21823524
    .line 21823525
    .line 21823526
    move-result v4

    .line 21823527
    if-eqz v4, :cond_3

    .line 21823528
    .line 21823529
    const/16 v4, 0x11d

    .line 21823530
    .line 21823531
    goto :goto_1

    .line 21823532
    :cond_3
    const/16 v4, 0xe1

    .line 21823533
    .line 21823534
    :goto_1
    iget-object v5, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21823535
    .line 21823536
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823537
    .line 21823538
    .line 21823539
    move-result-object v6

    .line 21823540
    iget-object v7, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 21823541
    .line 21823542
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 21823543
    .line 21823544
    .line 21823545
    move-result v7

    .line 21823546
    const/4 v8, 0x1

    .line 21823547
    add-int/2addr v7, v8

    .line 21823548
    const-class v9, Lr5d/d;

    .line 21823549
    .line 21823550
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21823551
    .line 21823552
    .line 21823553
    move-result v10

    .line 21823554
    if-eqz v10, :cond_4

    .line 21823555
    .line 21823556
    const/4 v10, 0x6

    .line 21823557
    new-array v10, v10, [Ljava/lang/Object;

    .line 21823558
    .line 21823559
    const/4 v11, 0x0

    .line 21823560
    aput-object v5, v10, v11

    .line 21823561
    .line 21823562
    aput-object v6, v10, v8

    .line 21823563
    .line 21823564
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823565
    .line 21823566
    .line 21823567
    move-result-object v7

    .line 21823568
    aput-object v7, v10, v2

    .line 21823569
    .line 21823570
    const/4 v7, 0x3

    .line 21823571
    aput-object v0, v10, v7

    .line 21823572
    .line 21823573
    const/4 v7, 0x4

    .line 21823574
    aput-object v3, v10, v7

    .line 21823575
    .line 21823576
    const/4 v7, 0x5

    .line 21823577
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823578
    .line 21823579
    .line 21823580
    move-result-object v11

    .line 21823581
    aput-object v11, v10, v7

    .line 21823582
    .line 21823583
    invoke-static {v10, v3, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823584
    .line 21823585
    .line 21823586
    move-result v1

    .line 21823587
    if-eqz v1, :cond_4

    .line 21823588
    .line 21823589
    goto/16 :goto_3

    .line 21823590
    .line 21823591
    :cond_4
    const-string v1, "fragment"

    .line 21823592
    .line 21823593
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823594
    .line 21823595
    .line 21823596
    const-string v1, "photo"

    .line 21823597
    .line 21823598
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823599
    .line 21823600
    .line 21823601
    const-string v1, "liveInfo"

    .line 21823602
    .line 21823603
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823604
    .line 21823605
    .line 21823606
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLivePlayConfig()Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 21823607
    .line 21823608
    .line 21823609
    move-result-object v1

    .line 21823610
    if-nez v1, :cond_5

    .line 21823611
    .line 21823612
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21823613
    .line 21823614
    const-string v1, "live getLivePlayConfig null"

    .line 21823615
    .line 21823616
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21823617
    .line 21823618
    .line 21823619
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 21823620
    .line 21823621
    .line 21823622
    goto/16 :goto_3

    .line 21823623
    .line 21823624
    :cond_5
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21823625
    .line 21823626
    .line 21823627
    move-result-object v1

    .line 21823628
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21823629
    .line 21823630
    if-nez v1, :cond_6

    .line 21823631
    .line 21823632
    goto/16 :goto_3

    .line 21823633
    .line 21823634
    :cond_6
    iget-object v3, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823635
    .line 21823636
    if-eqz v3, :cond_8

    .line 21823637
    .line 21823638
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 21823639
    .line 21823640
    .line 21823641
    move-result v3

    .line 21823642
    if-eqz v3, :cond_8

    .line 21823643
    .line 21823644
    iget-object v3, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823645
    .line 21823646
    instance-of v3, v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 21823647
    .line 21823648
    if-eqz v3, :cond_7

    .line 21823649
    .line 21823650
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 21823651
    .line 21823652
    .line 21823653
    move-result-object v3

    .line 21823654
    const/16 v5, 0x11b

    .line 21823655
    .line 21823656
    iget-object v7, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823657
    .line 21823658
    invoke-interface {v3, v5, v7}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 21823659
    .line 21823660
    .line 21823661
    move-result-object v3

    .line 21823662
    invoke-interface {v3}, Lsyh/a1;->a()V

    .line 21823663
    .line 21823664
    .line 21823665
    goto :goto_2

    .line 21823666
    :cond_7
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 21823667
    .line 21823668
    .line 21823669
    move-result-object v3

    .line 21823670
    const/16 v5, 0x7c

    .line 21823671
    .line 21823672
    iget-object v7, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823673
    .line 21823674
    invoke-interface {v3, v5, v7}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 21823675
    .line 21823676
    .line 21823677
    move-result-object v3

    .line 21823678
    new-instance v5, Lr5d/e;

    .line 21823679
    .line 21823680
    invoke-direct {v5, v0}, Lr5d/e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 21823681
    .line 21823682
    .line 21823683
    invoke-interface {v3, v5}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 21823684
    .line 21823685
    .line 21823686
    move-result-object v3

    .line 21823687
    invoke-interface {v3}, Lsyh/a1;->a()V

    .line 21823688
    .line 21823689
    .line 21823690
    :cond_8
    :goto_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 21823691
    .line 21823692
    .line 21823693
    move-result-object v3

    .line 21823694
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 21823695
    .line 21823696
    .line 21823697
    move-result-object v5

    .line 21823698
    iget-object v5, v5, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 21823699
    .line 21823700
    invoke-static {v3, v5}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 21823701
    .line 21823702
    .line 21823703
    const v3, -0x61b10778

    .line 21823704
    .line 21823705
    .line 21823706
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 21823707
    .line 21823708
    .line 21823709
    move-result-object v3

    .line 21823710
    check-cast v3, Lc1e/c;

    .line 21823711
    .line 21823712
    iget-object v5, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823713
    .line 21823714
    invoke-interface {v3, v5}, Lc1e/c;->ys(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 21823715
    .line 21823716
    .line 21823717
    const v3, -0x6d6a47de

    .line 21823718
    .line 21823719
    .line 21823720
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 21823721
    .line 21823722
    .line 21823723
    move-result-object v3

    .line 21823724
    check-cast v3, Lli8/j;

    .line 21823725
    .line 21823726
    new-instance v5, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 21823727
    .line 21823728
    invoke-direct {v5}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;-><init>()V

    .line 21823729
    .line 21823730
    .line 21823731
    invoke-virtual {v5, v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 21823732
    .line 21823733
    .line 21823734
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 21823735
    .line 21823736
    .line 21823737
    move-result-object v6

    .line 21823738
    invoke-virtual {v5, v6}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->t(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 21823739
    .line 21823740
    .line 21823741
    const-string v6, "/rest/n/live/feed/hotPage/slide/more"

    .line 21823742
    .line 21823743
    invoke-virtual {v5, v6}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->y(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 21823744
    .line 21823745
    .line 21823746
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 21823747
    .line 21823748
    .line 21823749
    move-result-object v6

    .line 21823750
    invoke-virtual {v5, v6}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->C(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 21823751
    .line 21823752
    .line 21823753
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 21823754
    .line 21823755
    .line 21823756
    move-result-object v0

    .line 21823757
    invoke-virtual {v5, v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->A(Ljava/util/List;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 21823758
    .line 21823759
    .line 21823760
    const/16 v0, 0xd

    .line 21823761
    .line 21823762
    invoke-virtual {v5, v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->q(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 21823763
    .line 21823764
    .line 21823765
    invoke-virtual {v5, v4}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->r(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 21823766
    .line 21823767
    .line 21823768
    invoke-virtual {v5, v8}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->f(Z)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 21823769
    .line 21823770
    .line 21823771
    const-string v0, "commercial/avatar/living_photo"

    .line 21823772
    .line 21823773
    invoke-virtual {v5, v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->c(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 21823774
    .line 21823775
    .line 21823776
    invoke-virtual {v5}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->a()Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;

    .line 21823777
    .line 21823778
    .line 21823779
    move-result-object v0

    .line 21823780
    invoke-interface {v3, v1, v0}, Lli8/j;->z1(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;)V

    .line 21823781
    .line 21823782
    .line 21823783
    :goto_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823784
    .line 21823785
    .line 21823786
    move-result-object p1

    .line 21823787
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823788
    .line 21823789
    invoke-static {p1, v2}, Luy/p4;->Ua(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 21823790
    .line 21823791
    .line 21823792
    return-void
.end method
