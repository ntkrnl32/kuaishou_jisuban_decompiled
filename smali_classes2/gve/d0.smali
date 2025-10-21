.class public final Lgve/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;)V
    .locals 0

    iput-object p1, p0, Lgve/d0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 18284544
    check-cast p1, Ld6f/p;

    .line 18284545
    .line 18284546
    const-class v0, Lgve/d0;

    .line 18284547
    .line 18284548
    const-string v1, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result v0

    .line 18284554
    if-eqz v0, :cond_0

    .line 18284555
    .line 18284556
    goto/16 :goto_d

    .line 18284557
    .line 18284558
    :cond_0
    iget-object v0, p0, Lgve/d0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18284559
    .line 18284560
    const-string v2, "it"

    .line 18284561
    .line 18284562
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284563
    .line 18284564
    .line 18284565
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284566
    .line 18284567
    .line 18284568
    const-class v2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18284569
    .line 18284570
    const-string v3, "34"

    .line 18284571
    .line 18284572
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284573
    .line 18284574
    .line 18284575
    move-result v2

    .line 18284576
    if-eqz v2, :cond_1

    .line 18284577
    .line 18284578
    goto/16 :goto_d

    .line 18284579
    .line 18284580
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H:Lgve/y0;

    .line 18284581
    .line 18284582
    const/4 v2, 0x0

    .line 18284583
    if-eqz v0, :cond_2

    .line 18284584
    .line 18284585
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object v0

    .line 18284589
    goto :goto_0

    .line 18284590
    :cond_2
    move-object v0, v2

    .line 18284591
    :goto_0
    const/4 v3, 0x1

    .line 18284592
    const/4 v4, 0x0

    .line 18284593
    if-eqz v0, :cond_4

    .line 18284594
    .line 18284595
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18284596
    .line 18284597
    .line 18284598
    move-result v5

    .line 18284599
    if-eqz v5, :cond_3

    .line 18284600
    .line 18284601
    goto :goto_1

    .line 18284602
    :cond_3
    const/4 v5, 0x0

    .line 18284603
    goto :goto_2

    .line 18284604
    :cond_4
    :goto_1
    const/4 v5, 0x1

    .line 18284605
    :goto_2
    if-eqz v5, :cond_5

    .line 18284606
    .line 18284607
    goto/16 :goto_d

    .line 18284608
    .line 18284609
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object v0

    .line 18284613
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284614
    .line 18284615
    .line 18284616
    move-result v5

    .line 18284617
    if-eqz v5, :cond_15

    .line 18284618
    .line 18284619
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284620
    .line 18284621
    .line 18284622
    move-result-object v5

    .line 18284623
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284624
    .line 18284625
    if-eqz v5, :cond_7

    .line 18284626
    .line 18284627
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18284628
    .line 18284629
    .line 18284630
    move-result-object v6

    .line 18284631
    goto :goto_4

    .line 18284632
    :cond_7
    move-object v6, v2

    .line 18284633
    :goto_4
    if-eqz v6, :cond_8

    .line 18284634
    .line 18284635
    iget-object v7, v6, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 18284636
    .line 18284637
    goto :goto_5

    .line 18284638
    :cond_8
    move-object v7, v2

    .line 18284639
    :goto_5
    invoke-virtual {p1, v7}, Ld6f/p;->a(Ljava/lang/String;)Z

    .line 18284640
    .line 18284641
    .line 18284642
    move-result v7

    .line 18284643
    if-eqz v6, :cond_9

    .line 18284644
    .line 18284645
    if-eqz v7, :cond_9

    .line 18284646
    .line 18284647
    iget-object v7, p1, Ld6f/p;->c:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18284648
    .line 18284649
    invoke-static {v6, v7}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 18284650
    .line 18284651
    .line 18284652
    :cond_9
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 18284653
    .line 18284654
    const-class v7, Lgve/e;

    .line 18284655
    .line 18284656
    invoke-static {v5, v2, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284657
    .line 18284658
    .line 18284659
    move-result-object v8

    .line 18284660
    if-eq v8, v6, :cond_a

    .line 18284661
    .line 18284662
    check-cast v8, Ljava/lang/String;

    .line 18284663
    .line 18284664
    goto :goto_a

    .line 18284665
    :cond_a
    const-string v8, "2"

    .line 18284666
    .line 18284667
    invoke-static {v5, v2, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284668
    .line 18284669
    .line 18284670
    move-result-object v7

    .line 18284671
    if-eq v7, v6, :cond_b

    .line 18284672
    .line 18284673
    check-cast v7, Ljava/lang/Boolean;

    .line 18284674
    .line 18284675
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284676
    .line 18284677
    .line 18284678
    move-result v6

    .line 18284679
    goto :goto_8

    .line 18284680
    :cond_b
    const v6, -0x21fa67b7

    .line 18284681
    .line 18284682
    .line 18284683
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18284684
    .line 18284685
    .line 18284686
    move-result-object v6

    .line 18284687
    check-cast v6, Lry/b;

    .line 18284688
    .line 18284689
    if-eqz v5, :cond_c

    .line 18284690
    .line 18284691
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284692
    .line 18284693
    .line 18284694
    move-result-object v7

    .line 18284695
    goto :goto_6

    .line 18284696
    :cond_c
    move-object v7, v2

    .line 18284697
    :goto_6
    invoke-interface {v6, v7}, Lry/b;->j(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18284698
    .line 18284699
    .line 18284700
    move-result v6

    .line 18284701
    if-eqz v6, :cond_e

    .line 18284702
    .line 18284703
    invoke-static {v5}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 18284704
    .line 18284705
    .line 18284706
    move-result-object v6

    .line 18284707
    if-eqz v6, :cond_d

    .line 18284708
    .line 18284709
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 18284710
    .line 18284711
    if-eqz v6, :cond_d

    .line 18284712
    .line 18284713
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mProxyUserInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ProxyUserInfo;

    .line 18284714
    .line 18284715
    if-eqz v6, :cond_d

    .line 18284716
    .line 18284717
    iget v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ProxyUserInfo;->mType:I

    .line 18284718
    .line 18284719
    goto :goto_7

    .line 18284720
    :cond_d
    const/4 v6, 0x0

    .line 18284721
    :goto_7
    if-eqz v6, :cond_e

    .line 18284722
    .line 18284723
    const/4 v6, 0x1

    .line 18284724
    goto :goto_8

    .line 18284725
    :cond_e
    const/4 v6, 0x0

    .line 18284726
    :goto_8
    if-eqz v6, :cond_10

    .line 18284727
    .line 18284728
    invoke-static {v5}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 18284729
    .line 18284730
    .line 18284731
    move-result-object v6

    .line 18284732
    if-eqz v6, :cond_f

    .line 18284733
    .line 18284734
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 18284735
    .line 18284736
    if-eqz v6, :cond_f

    .line 18284737
    .line 18284738
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mProxyUserInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ProxyUserInfo;

    .line 18284739
    .line 18284740
    if-eqz v6, :cond_f

    .line 18284741
    .line 18284742
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ProxyUserInfo;->mAuthorId:Ljava/lang/String;

    .line 18284743
    .line 18284744
    goto :goto_9

    .line 18284745
    :cond_f
    move-object v6, v2

    .line 18284746
    :goto_9
    if-nez v6, :cond_11

    .line 18284747
    .line 18284748
    :cond_10
    const-string v6, ""

    .line 18284749
    .line 18284750
    :cond_11
    move-object v8, v6

    .line 18284751
    :goto_a
    invoke-virtual {p1, v8}, Ld6f/p;->a(Ljava/lang/String;)Z

    .line 18284752
    .line 18284753
    .line 18284754
    move-result v6

    .line 18284755
    if-eqz v6, :cond_6

    .line 18284756
    .line 18284757
    invoke-static {v5}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 18284758
    .line 18284759
    .line 18284760
    move-result-object v5

    .line 18284761
    if-eqz v5, :cond_12

    .line 18284762
    .line 18284763
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 18284764
    .line 18284765
    if-eqz v5, :cond_12

    .line 18284766
    .line 18284767
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mProxyUserInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ProxyUserInfo;

    .line 18284768
    .line 18284769
    goto :goto_b

    .line 18284770
    :cond_12
    move-object v5, v2

    .line 18284771
    :goto_b
    iget-object v6, p1, Ld6f/p;->c:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18284772
    .line 18284773
    sget-object v7, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18284774
    .line 18284775
    if-eq v6, v7, :cond_13

    .line 18284776
    .line 18284777
    const/4 v6, 0x1

    .line 18284778
    goto :goto_c

    .line 18284779
    :cond_13
    const/4 v6, 0x0

    .line 18284780
    :goto_c
    if-nez v5, :cond_14

    .line 18284781
    .line 18284782
    goto/16 :goto_3

    .line 18284783
    .line 18284784
    :cond_14
    iput-boolean v6, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ProxyUserInfo;->mIsFollowing:Z

    .line 18284785
    .line 18284786
    goto/16 :goto_3

    .line 18284787
    .line 18284788
    :cond_15
    :goto_d
    return-void
.end method
