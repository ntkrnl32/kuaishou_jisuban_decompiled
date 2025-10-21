.class public Lfo/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbr8/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfo/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfo/c;


# direct methods
.method public constructor <init>(Lfo/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lfo/c$a;->a:Lfo/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(II)Lbr8/p;
    .locals 2

    .line 33685504
    const-class v0, Lfo/c$a;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p1

    .line 33685512
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq p1, p2, :cond_0

    .line 33685515
    .line 33685516
    check-cast p1, Lbr8/p;

    .line 33685517
    .line 33685518
    return-object p1

    .line 33685519
    :cond_0
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 33685520
    .line 33685521
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result p1

    .line 33685525
    const/4 p2, 0x1

    .line 33685526
    if-nez p1, :cond_5

    .line 33685527
    .line 33685528
    iget-object p1, p0, Lfo/c$a;->a:Lfo/c;

    .line 33685529
    .line 33685530
    iget-object p1, p1, Lfo/c;->y:Lrr9/d;

    .line 33685531
    .line 33685532
    const/4 v0, 0x0

    .line 33685533
    if-eqz p1, :cond_1

    .line 33685534
    .line 33685535
    sget-object v1, Ldd8/c;->E0:Lrr9/b;

    .line 33685536
    .line 33685537
    invoke-virtual {p1, v1}, Lrr9/d;->c(Lrr9/b;)Ljava/lang/Object;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p1

    .line 33685541
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 33685542
    .line 33685543
    goto :goto_0

    .line 33685544
    :cond_1
    move-object p1, v0

    .line 33685545
    :goto_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 33685546
    .line 33685547
    if-eqz v1, :cond_4

    .line 33685548
    .line 33685549
    invoke-static {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object p1

    .line 33685553
    if-nez p1, :cond_2

    .line 33685554
    .line 33685555
    move-object p1, v0

    .line 33685556
    goto :goto_1

    .line 33685557
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object p1

    .line 33685561
    :goto_1
    if-eqz p1, :cond_3

    .line 33685562
    .line 33685563
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33685564
    .line 33685565
    .line 33685566
    move-result-object v0

    .line 33685567
    :cond_3
    iget-object p1, p0, Lfo/c$a;->a:Lfo/c;

    .line 33685568
    .line 33685569
    const/4 p2, 0x0

    .line 33685570
    invoke-virtual {p1, p2, v0}, Lfo/c;->Je(ZLcom/kwai/framework/model/feed/BaseFeed;)Lbr8/p;

    .line 33685571
    .line 33685572
    .line 33685573
    move-result-object p1

    .line 33685574
    return-object p1

    .line 33685575
    :cond_4
    iget-object p1, p0, Lfo/c$a;->a:Lfo/c;

    .line 33685576
    .line 33685577
    iget-object v0, p1, Lfo/c;->y:Lrr9/d;

    .line 33685578
    .line 33685579
    invoke-static {v0}, Leo/a;->b(Lrr9/d;)Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33685580
    .line 33685581
    .line 33685582
    move-result-object v0

    .line 33685583
    invoke-virtual {p1, p2, v0}, Lfo/c;->Je(ZLcom/kwai/framework/model/feed/BaseFeed;)Lbr8/p;

    .line 33685584
    .line 33685585
    .line 33685586
    move-result-object p1

    .line 33685587
    return-object p1

    .line 33685588
    :cond_5
    iget-object p1, p0, Lfo/c$a;->a:Lfo/c;

    .line 33685589
    .line 33685590
    iget-object v0, p1, Lfo/c;->y:Lrr9/d;

    .line 33685591
    .line 33685592
    invoke-static {v0}, Leo/a;->b(Lrr9/d;)Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33685593
    .line 33685594
    .line 33685595
    move-result-object v0

    .line 33685596
    invoke-virtual {p1, p2, v0}, Lfo/c;->Je(ZLcom/kwai/framework/model/feed/BaseFeed;)Lbr8/p;

    .line 33685597
    .line 33685598
    .line 33685599
    move-result-object p1

    .line 33685600
    return-object p1
.end method

.method public b(I)Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 9

    .line 19136512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19136513
    .line 19136514
    const-class v1, Lfo/c$a;

    .line 19136515
    .line 19136516
    const-string v2, "3"

    .line 19136517
    .line 19136518
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19136519
    .line 19136520
    .line 19136521
    move-result-object p1

    .line 19136522
    if-eq p1, v0, :cond_0

    .line 19136523
    .line 19136524
    check-cast p1, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 19136525
    .line 19136526
    return-object p1

    .line 19136527
    :cond_0
    iget-object p1, p0, Lfo/c$a;->a:Lfo/c;

    .line 19136528
    .line 19136529
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136530
    .line 19136531
    .line 19136532
    const-class v1, Lgo/a;

    .line 19136533
    .line 19136534
    const-class v3, Lfo/c;

    .line 19136535
    .line 19136536
    const-string v4, "4"

    .line 19136537
    .line 19136538
    invoke-static {p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136539
    .line 19136540
    .line 19136541
    move-result-object v3

    .line 19136542
    if-eq v3, v0, :cond_1

    .line 19136543
    .line 19136544
    check-cast v3, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 19136545
    .line 19136546
    goto/16 :goto_6

    .line 19136547
    .line 19136548
    :cond_1
    invoke-static {}, Lcom/kwai/feature/component/entry/SearchEntryParams;->Instance()Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 19136549
    .line 19136550
    .line 19136551
    move-result-object v3

    .line 19136552
    iget-object v4, p1, Lfo/c;->A:Lqq9/h;

    .line 19136553
    .line 19136554
    invoke-interface {v4}, Lqq9/j;->m0()Lqq9/f;

    .line 19136555
    .line 19136556
    .line 19136557
    move-result-object v4

    .line 19136558
    invoke-interface {v4}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 19136559
    .line 19136560
    .line 19136561
    move-result-object v4

    .line 19136562
    const/4 v5, 0x0

    .line 19136563
    const-string v6, "1"

    .line 19136564
    .line 19136565
    invoke-static {v4, v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136566
    .line 19136567
    .line 19136568
    move-result-object v6

    .line 19136569
    if-eq v6, v0, :cond_2

    .line 19136570
    .line 19136571
    check-cast v6, Ljava/lang/String;

    .line 19136572
    .line 19136573
    goto :goto_0

    .line 19136574
    :cond_2
    sget-object v6, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 19136575
    .line 19136576
    invoke-virtual {v6, v4}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19136577
    .line 19136578
    .line 19136579
    move-result v6

    .line 19136580
    if-eqz v6, :cond_3

    .line 19136581
    .line 19136582
    const-string v6, "search_entrance_follow"

    .line 19136583
    .line 19136584
    goto :goto_0

    .line 19136585
    :cond_3
    sget-object v6, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 19136586
    .line 19136587
    invoke-virtual {v6, v4}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19136588
    .line 19136589
    .line 19136590
    move-result v6

    .line 19136591
    if-eqz v6, :cond_4

    .line 19136592
    .line 19136593
    const-string v6, "search_entrance_thanos_find"

    .line 19136594
    .line 19136595
    goto :goto_0

    .line 19136596
    :cond_4
    sget-object v6, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 19136597
    .line 19136598
    invoke-virtual {v6, v4}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19136599
    .line 19136600
    .line 19136601
    move-result v6

    .line 19136602
    if-eqz v6, :cond_5

    .line 19136603
    .line 19136604
    const-string v6, "search_entrance_nearby"

    .line 19136605
    .line 19136606
    goto :goto_0

    .line 19136607
    :cond_5
    sget-object v6, Lnb8/b;->i:Lcom/kwai/kcube/TabIdentifier;

    .line 19136608
    .line 19136609
    invoke-virtual {v6, v4}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19136610
    .line 19136611
    .line 19136612
    move-result v6

    .line 19136613
    if-eqz v6, :cond_6

    .line 19136614
    .line 19136615
    const-string v6, "search_entrance_buddy"

    .line 19136616
    .line 19136617
    goto :goto_0

    .line 19136618
    :cond_6
    sget-object v6, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 19136619
    .line 19136620
    invoke-virtual {v6, v4}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19136621
    .line 19136622
    .line 19136623
    move-result v6

    .line 19136624
    if-eqz v6, :cond_7

    .line 19136625
    .line 19136626
    const-string v6, "search_entrance_featured"

    .line 19136627
    .line 19136628
    goto :goto_0

    .line 19136629
    :cond_7
    sget-object v6, Lnb8/b;->n:Lcom/kwai/kcube/TabIdentifier;

    .line 19136630
    .line 19136631
    invoke-virtual {v6, v4}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19136632
    .line 19136633
    .line 19136634
    move-result v6

    .line 19136635
    if-eqz v6, :cond_8

    .line 19136636
    .line 19136637
    const-string v6, "search_entrance_tv_station"

    .line 19136638
    .line 19136639
    goto :goto_0

    .line 19136640
    :cond_8
    sget-object v6, Lnb8/b;->s:Lcom/kwai/kcube/TabIdentifier;

    .line 19136641
    .line 19136642
    invoke-virtual {v6, v4}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19136643
    .line 19136644
    .line 19136645
    move-result v6

    .line 19136646
    if-eqz v6, :cond_9

    .line 19136647
    .line 19136648
    const-string v6, "search_entrance_mall"

    .line 19136649
    .line 19136650
    goto :goto_0

    .line 19136651
    :cond_9
    sget-object v6, Lnb8/b;->D:Lcom/kwai/kcube/TabIdentifier;

    .line 19136652
    .line 19136653
    invoke-virtual {v6, v4}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19136654
    .line 19136655
    .line 19136656
    move-result v4

    .line 19136657
    if-eqz v4, :cond_a

    .line 19136658
    .line 19136659
    const-string v6, "search_entrance_local_mall"

    .line 19136660
    .line 19136661
    goto :goto_0

    .line 19136662
    :cond_a
    const-string v6, "search_entrance_home"

    .line 19136663
    .line 19136664
    :goto_0
    invoke-virtual {v3, v6}, Lcom/kwai/feature/component/entry/SearchEntryParams;->entrySource(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 19136665
    .line 19136666
    .line 19136667
    move-result-object v3

    .line 19136668
    iget-object v4, p1, Lfo/c;->A:Lqq9/h;

    .line 19136669
    .line 19136670
    invoke-interface {v4}, Lqq9/j;->m0()Lqq9/f;

    .line 19136671
    .line 19136672
    .line 19136673
    move-result-object v4

    .line 19136674
    invoke-interface {v4}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 19136675
    .line 19136676
    .line 19136677
    move-result-object v4

    .line 19136678
    const/4 v6, 0x1

    .line 19136679
    invoke-static {v4, v6}, Lyzf/t;->a(Lcom/kwai/kcube/TabIdentifier;Z)Ljava/lang/String;

    .line 19136680
    .line 19136681
    .line 19136682
    move-result-object v4

    .line 19136683
    invoke-virtual {v3, v4}, Lcom/kwai/feature/component/entry/SearchEntryParams;->realActionBizType(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 19136684
    .line 19136685
    .line 19136686
    move-result-object v3

    .line 19136687
    invoke-virtual {v3, v6}, Lcom/kwai/feature/component/entry/SearchEntryParams;->enableSearchHome(Z)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 19136688
    .line 19136689
    .line 19136690
    move-result-object v3

    .line 19136691
    iget-object v4, p1, Lfo/c;->y:Lrr9/d;

    .line 19136692
    .line 19136693
    sget-object v6, Ldd8/c;->E0:Lrr9/b;

    .line 19136694
    .line 19136695
    invoke-virtual {v4, v6}, Lrr9/d;->c(Lrr9/b;)Ljava/lang/Object;

    .line 19136696
    .line 19136697
    .line 19136698
    move-result-object v4

    .line 19136699
    check-cast v4, Landroidx/fragment/app/Fragment;

    .line 19136700
    .line 19136701
    const-string v6, "2"

    .line 19136702
    .line 19136703
    invoke-static {v3, v4, v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136704
    .line 19136705
    .line 19136706
    move-result v1

    .line 19136707
    if-eqz v1, :cond_b

    .line 19136708
    .line 19136709
    goto/16 :goto_2

    .line 19136710
    .line 19136711
    :cond_b
    if-nez v4, :cond_c

    .line 19136712
    .line 19136713
    goto/16 :goto_2

    .line 19136714
    .line 19136715
    :cond_c
    invoke-static {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19136716
    .line 19136717
    .line 19136718
    move-result-object v1

    .line 19136719
    if-nez v1, :cond_d

    .line 19136720
    .line 19136721
    goto/16 :goto_2

    .line 19136722
    .line 19136723
    :cond_d
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136724
    .line 19136725
    .line 19136726
    move-result-object v4

    .line 19136727
    if-eqz v4, :cond_12

    .line 19136728
    .line 19136729
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19136730
    .line 19136731
    .line 19136732
    move-result-object v7

    .line 19136733
    if-eqz v7, :cond_12

    .line 19136734
    .line 19136735
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19136736
    .line 19136737
    .line 19136738
    move-result-object v7

    .line 19136739
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19136740
    .line 19136741
    .line 19136742
    move-result v7

    .line 19136743
    if-eqz v7, :cond_e

    .line 19136744
    .line 19136745
    goto :goto_2

    .line 19136746
    :cond_e
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19136747
    .line 19136748
    .line 19136749
    move-result-object v7

    .line 19136750
    invoke-virtual {v3, v7}, Lcom/kwai/feature/component/entry/SearchEntryParams;->referVideoId(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 19136751
    .line 19136752
    .line 19136753
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 19136754
    .line 19136755
    .line 19136756
    move-result v7

    .line 19136757
    if-eqz v7, :cond_f

    .line 19136758
    .line 19136759
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 19136760
    .line 19136761
    .line 19136762
    move-result-object v7

    .line 19136763
    goto :goto_1

    .line 19136764
    :cond_f
    move-object v7, v5

    .line 19136765
    :goto_1
    invoke-virtual {v3, v7}, Lcom/kwai/feature/component/entry/SearchEntryParams;->referLiveId(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 19136766
    .line 19136767
    .line 19136768
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 19136769
    .line 19136770
    .line 19136771
    move-result-object v7

    .line 19136772
    invoke-virtual {v3, v7}, Lcom/kwai/feature/component/entry/SearchEntryParams;->referAuthorId(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 19136773
    .line 19136774
    .line 19136775
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 19136776
    .line 19136777
    .line 19136778
    move-result v7

    .line 19136779
    invoke-virtual {v3, v7}, Lcom/kwai/feature/component/entry/SearchEntryParams;->referIsAd(Z)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 19136780
    .line 19136781
    .line 19136782
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 19136783
    .line 19136784
    .line 19136785
    move-result-object v1

    .line 19136786
    if-nez v1, :cond_10

    .line 19136787
    .line 19136788
    goto :goto_2

    .line 19136789
    :cond_10
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 19136790
    .line 19136791
    .line 19136792
    move-result v4

    .line 19136793
    if-eqz v4, :cond_11

    .line 19136794
    .line 19136795
    const v4, 0x4fb7d1af

    .line 19136796
    .line 19136797
    .line 19136798
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 19136799
    .line 19136800
    .line 19136801
    move-result-object v4

    .line 19136802
    check-cast v4, Lli8/h;

    .line 19136803
    .line 19136804
    invoke-interface {v4, v1}, Lli8/h;->O40(Landroidx/fragment/app/Fragment;)Landroid/util/Pair;

    .line 19136805
    .line 19136806
    .line 19136807
    move-result-object v1

    .line 19136808
    if-eqz v1, :cond_12

    .line 19136809
    .line 19136810
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 19136811
    .line 19136812
    check-cast v4, Ljava/lang/String;

    .line 19136813
    .line 19136814
    invoke-virtual {v3, v4}, Lcom/kwai/feature/component/entry/SearchEntryParams;->referVideoId(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 19136815
    .line 19136816
    .line 19136817
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 19136818
    .line 19136819
    check-cast v1, Ljava/lang/String;

    .line 19136820
    .line 19136821
    invoke-virtual {v3, v1}, Lcom/kwai/feature/component/entry/SearchEntryParams;->referPlayDuration(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 19136822
    .line 19136823
    .line 19136824
    goto :goto_2

    .line 19136825
    :cond_11
    instance-of v4, v1, Ldca/a;

    .line 19136826
    .line 19136827
    if-eqz v4, :cond_12

    .line 19136828
    .line 19136829
    check-cast v1, Ldca/a;

    .line 19136830
    .line 19136831
    invoke-interface {v1}, Ldca/a;->O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 19136832
    .line 19136833
    .line 19136834
    move-result-object v4

    .line 19136835
    instance-of v4, v4, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 19136836
    .line 19136837
    if-eqz v4, :cond_12

    .line 19136838
    .line 19136839
    invoke-interface {v1}, Ldca/a;->O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 19136840
    .line 19136841
    .line 19136842
    move-result-object v1

    .line 19136843
    check-cast v1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 19136844
    .line 19136845
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getActualPlayDuration()J

    .line 19136846
    .line 19136847
    .line 19136848
    move-result-wide v7

    .line 19136849
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19136850
    .line 19136851
    .line 19136852
    move-result-object v1

    .line 19136853
    invoke-virtual {v3, v1}, Lcom/kwai/feature/component/entry/SearchEntryParams;->referPlayDuration(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 19136854
    .line 19136855
    .line 19136856
    :cond_12
    :goto_2
    iget-object v1, p1, Lfo/c;->y:Lrr9/d;

    .line 19136857
    .line 19136858
    if-eqz v1, :cond_18

    .line 19136859
    .line 19136860
    sget-object v1, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 19136861
    .line 19136862
    iget-object v4, p1, Lfo/c;->A:Lqq9/h;

    .line 19136863
    .line 19136864
    invoke-interface {v4}, Lqq9/j;->m0()Lqq9/f;

    .line 19136865
    .line 19136866
    .line 19136867
    move-result-object v4

    .line 19136868
    invoke-interface {v4}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 19136869
    .line 19136870
    .line 19136871
    move-result-object v4

    .line 19136872
    invoke-virtual {v1, v4}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19136873
    .line 19136874
    .line 19136875
    move-result v1

    .line 19136876
    if-eqz v1, :cond_18

    .line 19136877
    .line 19136878
    sget-object v1, Lw3g/k;->a:Lw3g/k;

    .line 19136879
    .line 19136880
    const-class v1, Lw3g/k;

    .line 19136881
    .line 19136882
    invoke-static {v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136883
    .line 19136884
    .line 19136885
    move-result-object v1

    .line 19136886
    if-eq v1, v0, :cond_13

    .line 19136887
    .line 19136888
    goto :goto_3

    .line 19136889
    :cond_13
    sget-object v1, Lw3g/k;->c:Ltek/u;

    .line 19136890
    .line 19136891
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 19136892
    .line 19136893
    .line 19136894
    move-result-object v1

    .line 19136895
    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    .line 19136896
    .line 19136897
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19136898
    .line 19136899
    .line 19136900
    move-result v1

    .line 19136901
    if-eqz v1, :cond_18

    .line 19136902
    .line 19136903
    iget-object p1, p1, Lfo/c;->z:Le4g/a;

    .line 19136904
    .line 19136905
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136906
    .line 19136907
    .line 19136908
    const-class v1, Le4g/a;

    .line 19136909
    .line 19136910
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136911
    .line 19136912
    .line 19136913
    move-result-object v1

    .line 19136914
    if-eq v1, v0, :cond_14

    .line 19136915
    .line 19136916
    check-cast v1, Lir8/a;

    .line 19136917
    .line 19136918
    goto :goto_5

    .line 19136919
    :cond_14
    iget-object v0, p1, Le4g/a;->f:Lkotlin/Pair;

    .line 19136920
    .line 19136921
    if-eqz v0, :cond_16

    .line 19136922
    .line 19136923
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 19136924
    .line 19136925
    .line 19136926
    move-result-object v1

    .line 19136927
    check-cast v1, Ljava/lang/CharSequence;

    .line 19136928
    .line 19136929
    iget-object p1, p1, Le4g/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136930
    .line 19136931
    if-eqz p1, :cond_15

    .line 19136932
    .line 19136933
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19136934
    .line 19136935
    .line 19136936
    move-result-object p1

    .line 19136937
    goto :goto_4

    .line 19136938
    :cond_15
    move-object p1, v5

    .line 19136939
    :goto_4
    invoke-static {v1, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19136940
    .line 19136941
    .line 19136942
    move-result p1

    .line 19136943
    if-eqz p1, :cond_16

    .line 19136944
    .line 19136945
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 19136946
    .line 19136947
    .line 19136948
    move-result-object p1

    .line 19136949
    move-object v5, p1

    .line 19136950
    check-cast v5, Lir8/a;

    .line 19136951
    .line 19136952
    :cond_16
    move-object v1, v5

    .line 19136953
    :goto_5
    if-eqz v1, :cond_18

    .line 19136954
    .line 19136955
    iget-object p1, v1, Lir8/b;->mSearchKeyword:Ljava/lang/String;

    .line 19136956
    .line 19136957
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19136958
    .line 19136959
    .line 19136960
    move-result p1

    .line 19136961
    if-nez p1, :cond_18

    .line 19136962
    .line 19136963
    iget-object p1, v1, Lir8/b;->mSearchKeyword:Ljava/lang/String;

    .line 19136964
    .line 19136965
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19136966
    .line 19136967
    .line 19136968
    move-result p1

    .line 19136969
    if-nez p1, :cond_17

    .line 19136970
    .line 19136971
    iget-object p1, v1, Lir8/b;->mSearchKeyword:Ljava/lang/String;

    .line 19136972
    .line 19136973
    invoke-virtual {v3, p1}, Lcom/kwai/feature/component/entry/SearchEntryParams;->referHotWord(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 19136974
    .line 19136975
    .line 19136976
    iget-object p1, v1, Lir8/b;->mSearchKeyword:Ljava/lang/String;

    .line 19136977
    .line 19136978
    invoke-virtual {v3, p1}, Lcom/kwai/feature/component/entry/SearchEntryParams;->placeHolder(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 19136979
    .line 19136980
    .line 19136981
    move-result-object p1

    .line 19136982
    iget-object v0, v1, Lir8/b;->mSearchKeyword:Ljava/lang/String;

    .line 19136983
    .line 19136984
    invoke-virtual {p1, v0}, Lcom/kwai/feature/component/entry/SearchEntryParams;->placeHolderKeyword(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 19136985
    .line 19136986
    .line 19136987
    :cond_17
    iget-object p1, v1, Lir8/a;->mUssid:Ljava/lang/String;

    .line 19136988
    .line 19136989
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19136990
    .line 19136991
    .line 19136992
    move-result p1

    .line 19136993
    if-nez p1, :cond_18

    .line 19136994
    .line 19136995
    iget-object p1, v1, Lir8/a;->mUssid:Ljava/lang/String;

    .line 19136996
    .line 19136997
    iput-object p1, v3, Lcom/kwai/feature/component/entry/SearchEntryParams;->mPlaceHolderSession:Ljava/lang/String;

    .line 19136998
    .line 19136999
    :cond_18
    :goto_6
    return-object v3
.end method

.method public c(Lbr8/f;)V
    .locals 5
    .param p1    # Lbr8/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17301504
    const-class v0, Lfo/c$a;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result p1

    .line 17301512
    if-eqz p1, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17301516
    .line 17301517
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17301518
    .line 17301519
    .line 17301520
    move-result p1

    .line 17301521
    if-nez p1, :cond_3

    .line 17301522
    .line 17301523
    iget-object p1, p0, Lfo/c$a;->a:Lfo/c;

    .line 17301524
    .line 17301525
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301526
    .line 17301527
    .line 17301528
    const-class v0, Lfo/c;

    .line 17301529
    .line 17301530
    const-string v1, "6"

    .line 17301531
    .line 17301532
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301533
    .line 17301534
    .line 17301535
    move-result v0

    .line 17301536
    if-eqz v0, :cond_1

    .line 17301537
    .line 17301538
    goto :goto_0

    .line 17301539
    :cond_1
    iget-object v0, p1, Lfo/c;->u:Ly4k/d1;

    .line 17301540
    .line 17301541
    if-nez v0, :cond_3

    .line 17301542
    .line 17301543
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17301544
    .line 17301545
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17301546
    .line 17301547
    .line 17301548
    move-result v0

    .line 17301549
    if-nez v0, :cond_3

    .line 17301550
    .line 17301551
    iget-boolean v0, p1, Lfo/c;->x:Z

    .line 17301552
    .line 17301553
    if-eqz v0, :cond_2

    .line 17301554
    .line 17301555
    goto :goto_0

    .line 17301556
    :cond_2
    invoke-static {}, Lin/f;->h()Lin/f;

    .line 17301557
    .line 17301558
    .line 17301559
    move-result-object v0

    .line 17301560
    sget-object v1, Lfo/c;->C:Ljava/lang/String;

    .line 17301561
    .line 17301562
    const/4 v2, 0x0

    .line 17301563
    new-array v3, v2, [Ljava/lang/Object;

    .line 17301564
    .line 17301565
    const-string v4, "now create mUnLoginSearchedHandler"

    .line 17301566
    .line 17301567
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17301568
    .line 17301569
    .line 17301570
    move-result-object v3

    .line 17301571
    new-array v2, v2, [Ljava/lang/Object;

    .line 17301572
    .line 17301573
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301574
    .line 17301575
    .line 17301576
    new-instance v0, Ly4k/d1;

    .line 17301577
    .line 17301578
    const-wide/16 v1, 0x3e8

    .line 17301579
    .line 17301580
    new-instance v3, Lfo/a;

    .line 17301581
    .line 17301582
    invoke-direct {v3, p1}, Lfo/a;-><init>(Lfo/c;)V

    .line 17301583
    .line 17301584
    .line 17301585
    invoke-direct {v0, v1, v2, v3}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 17301586
    .line 17301587
    .line 17301588
    iput-object v0, p1, Lfo/c;->u:Ly4k/d1;

    .line 17301589
    .line 17301590
    invoke-virtual {v0}, Ly4k/d1;->d()V

    .line 17301591
    .line 17301592
    .line 17301593
    :cond_3
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17301594
    .line 17301595
    new-instance v0, Lmr7/h;

    .line 17301596
    .line 17301597
    invoke-direct {v0}, Lmr7/h;-><init>()V

    .line 17301598
    .line 17301599
    .line 17301600
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17301601
    .line 17301602
    .line 17301603
    return-void
.end method
