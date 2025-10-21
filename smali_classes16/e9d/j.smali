.class public final Le9d/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-object p1, p0, Le9d/j;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    iput-object p2, p0, Le9d/j;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 21823488
    const-class v0, Le9d/j;

    .line 21823489
    .line 21823490
    const-string v1, "1"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result p1

    .line 21823496
    if-eqz p1, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    iget-object p1, p0, Le9d/j;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 21823500
    .line 21823501
    invoke-static {p1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 21823502
    .line 21823503
    .line 21823504
    iget-object p1, p0, Le9d/j;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 21823505
    .line 21823506
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823507
    .line 21823508
    const-string v0, "mPhoto"

    .line 21823509
    .line 21823510
    const/4 v1, 0x0

    .line 21823511
    if-nez p1, :cond_1

    .line 21823512
    .line 21823513
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823514
    .line 21823515
    .line 21823516
    move-object p1, v1

    .line 21823517
    :cond_1
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 21823518
    .line 21823519
    .line 21823520
    move-result-object p1

    .line 21823521
    if-eqz p1, :cond_2

    .line 21823522
    .line 21823523
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21823524
    .line 21823525
    const-string v3, "ENABLE_AUTO_JUMP_LIVE"

    .line 21823526
    .line 21823527
    invoke-interface {p1, v3, v2}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21823528
    .line 21823529
    .line 21823530
    :cond_2
    iget-object p1, p0, Le9d/j;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 21823531
    .line 21823532
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21823533
    .line 21823534
    if-nez p1, :cond_3

    .line 21823535
    .line 21823536
    const-string p1, "mFragment"

    .line 21823537
    .line 21823538
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823539
    .line 21823540
    .line 21823541
    move-object v2, v1

    .line 21823542
    goto :goto_0

    .line 21823543
    :cond_3
    move-object v2, p1

    .line 21823544
    :goto_0
    iget-object p1, p0, Le9d/j;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 21823545
    .line 21823546
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823547
    .line 21823548
    if-nez p1, :cond_4

    .line 21823549
    .line 21823550
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823551
    .line 21823552
    .line 21823553
    move-object v3, v1

    .line 21823554
    goto :goto_1

    .line 21823555
    :cond_4
    move-object v3, p1

    .line 21823556
    :goto_1
    iget-object p1, p0, Le9d/j;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 21823557
    .line 21823558
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 21823559
    .line 21823560
    if-nez p1, :cond_5

    .line 21823561
    .line 21823562
    const-string p1, "mSlidePlayViewModel"

    .line 21823563
    .line 21823564
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823565
    .line 21823566
    .line 21823567
    move-object p1, v1

    .line 21823568
    :cond_5
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 21823569
    .line 21823570
    .line 21823571
    move-result p1

    .line 21823572
    const/4 v4, 0x1

    .line 21823573
    add-int/2addr p1, v4

    .line 21823574
    iget-object v5, p0, Le9d/j;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823575
    .line 21823576
    iget-object v6, p0, Le9d/j;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 21823577
    .line 21823578
    iget-object v6, v6, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 21823579
    .line 21823580
    if-nez v6, :cond_6

    .line 21823581
    .line 21823582
    const-string v6, "mPhotoDetailParam"

    .line 21823583
    .line 21823584
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823585
    .line 21823586
    .line 21823587
    move-object v6, v1

    .line 21823588
    :cond_6
    const/16 v7, 0xd

    .line 21823589
    .line 21823590
    const/16 v8, 0x40

    .line 21823591
    .line 21823592
    const-class v9, Lr5d/d;

    .line 21823593
    .line 21823594
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21823595
    .line 21823596
    .line 21823597
    move-result v10

    .line 21823598
    const/4 v11, 0x0

    .line 21823599
    const/4 v12, 0x2

    .line 21823600
    if-eqz v10, :cond_7

    .line 21823601
    .line 21823602
    const/16 v10, 0xa

    .line 21823603
    .line 21823604
    new-array v10, v10, [Ljava/lang/Object;

    .line 21823605
    .line 21823606
    aput-object v2, v10, v11

    .line 21823607
    .line 21823608
    aput-object v3, v10, v4

    .line 21823609
    .line 21823610
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823611
    .line 21823612
    .line 21823613
    move-result-object v4

    .line 21823614
    aput-object v4, v10, v12

    .line 21823615
    .line 21823616
    const/4 v4, 0x3

    .line 21823617
    aput-object v5, v10, v4

    .line 21823618
    .line 21823619
    const/4 v4, 0x4

    .line 21823620
    aput-object v6, v10, v4

    .line 21823621
    .line 21823622
    const/4 v4, 0x5

    .line 21823623
    aput-object v1, v10, v4

    .line 21823624
    .line 21823625
    const/4 v4, 0x6

    .line 21823626
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21823627
    .line 21823628
    aput-object v11, v10, v4

    .line 21823629
    .line 21823630
    const/4 v4, 0x7

    .line 21823631
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823632
    .line 21823633
    .line 21823634
    move-result-object v7

    .line 21823635
    aput-object v7, v10, v4

    .line 21823636
    .line 21823637
    const/16 v4, 0x8

    .line 21823638
    .line 21823639
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823640
    .line 21823641
    .line 21823642
    move-result-object v7

    .line 21823643
    aput-object v7, v10, v4

    .line 21823644
    .line 21823645
    const/16 v4, 0x9

    .line 21823646
    .line 21823647
    aput-object v1, v10, v4

    .line 21823648
    .line 21823649
    const-string v4, "2"

    .line 21823650
    .line 21823651
    invoke-static {v10, v1, v9, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823652
    .line 21823653
    .line 21823654
    move-result v4

    .line 21823655
    if-eqz v4, :cond_7

    .line 21823656
    .line 21823657
    goto :goto_2

    .line 21823658
    :cond_7
    const/4 v8, 0x1

    .line 21823659
    const/16 v9, 0xd

    .line 21823660
    .line 21823661
    const/4 v7, 0x0

    .line 21823662
    move v4, p1

    .line 21823663
    invoke-static/range {v2 .. v9}, Lr5d/d;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lxpe/a;ZI)V

    .line 21823664
    .line 21823665
    .line 21823666
    :goto_2
    iget-object p1, p0, Le9d/j;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 21823667
    .line 21823668
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823669
    .line 21823670
    if-nez p1, :cond_8

    .line 21823671
    .line 21823672
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823673
    .line 21823674
    .line 21823675
    move-object p1, v1

    .line 21823676
    :cond_8
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823677
    .line 21823678
    invoke-static {p1, v12}, Luy/p4;->Ua(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 21823679
    .line 21823680
    .line 21823681
    iget-object p1, p0, Le9d/j;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 21823682
    .line 21823683
    iget-object v2, p0, Le9d/j;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823684
    .line 21823685
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823686
    .line 21823687
    .line 21823688
    const-class v3, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 21823689
    .line 21823690
    const-string v4, "37"

    .line 21823691
    .line 21823692
    invoke-static {v2, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823693
    .line 21823694
    .line 21823695
    move-result v3

    .line 21823696
    if-eqz v3, :cond_9

    .line 21823697
    .line 21823698
    goto :goto_4

    .line 21823699
    :cond_9
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 21823700
    .line 21823701
    .line 21823702
    move-result-object v2

    .line 21823703
    iget-object v3, p1, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823704
    .line 21823705
    if-nez v3, :cond_a

    .line 21823706
    .line 21823707
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823708
    .line 21823709
    .line 21823710
    move-object v3, v1

    .line 21823711
    :cond_a
    invoke-static {v3}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 21823712
    .line 21823713
    .line 21823714
    move-result-object v0

    .line 21823715
    if-eqz v2, :cond_b

    .line 21823716
    .line 21823717
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 21823718
    .line 21823719
    goto :goto_3

    .line 21823720
    :cond_b
    move-object v2, v1

    .line 21823721
    :goto_3
    if-eqz v0, :cond_c

    .line 21823722
    .line 21823723
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 21823724
    .line 21823725
    :cond_c
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21823726
    .line 21823727
    .line 21823728
    move-result v0

    .line 21823729
    if-nez v0, :cond_d

    .line 21823730
    .line 21823731
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 21823732
    .line 21823733
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 21823734
    .line 21823735
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->p()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 21823736
    .line 21823737
    .line 21823738
    move-result-object v1

    .line 21823739
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 21823740
    .line 21823741
    .line 21823742
    move-result-object v0

    .line 21823743
    new-instance v1, Le9d/k;

    .line 21823744
    .line 21823745
    invoke-direct {v1, p1}, Le9d/k;-><init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;)V

    .line 21823746
    .line 21823747
    .line 21823748
    invoke-interface {v0, v1}, Ludd/j;->c(Ludd/g;)Z

    .line 21823749
    .line 21823750
    .line 21823751
    :cond_d
    :goto_4
    return-void
.end method
