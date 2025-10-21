.class public final Lsyh/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsyh/a0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsyh/a0;

    invoke-direct {v0}, Lsyh/a0;-><init>()V

    sput-object v0, Lsyh/a0;->a:Lsyh/a0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lsyh/z;Lqfk/l;Lqfk/l;[Lcom/yxcorp/gifshow/photoad/j;)Lcom/yxcorp/gifshow/ad/f;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;",
            "Lsyh/z;",
            "Lqfk/l<",
            "-",
            "Lh3d/l0;",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;[",
            "Lcom/yxcorp/gifshow/photoad/j;",
            ")",
            "Lcom/yxcorp/gifshow/ad/f;"
        }
    .end annotation

    .line 102170624
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 102170625
    .line 102170626
    const-class v1, Lsyh/a0;

    .line 102170627
    .line 102170628
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170629
    .line 102170630
    .line 102170631
    move-result v2

    .line 102170632
    const/4 v3, 0x1

    .line 102170633
    const/4 v4, 0x0

    .line 102170634
    if-eqz v2, :cond_0

    .line 102170635
    .line 102170636
    const/4 v2, 0x6

    .line 102170637
    new-array v2, v2, [Ljava/lang/Object;

    .line 102170638
    .line 102170639
    aput-object p1, v2, v4

    .line 102170640
    .line 102170641
    aput-object p2, v2, v3

    .line 102170642
    .line 102170643
    const/4 v5, 0x2

    .line 102170644
    aput-object p3, v2, v5

    .line 102170645
    .line 102170646
    const/4 v5, 0x3

    .line 102170647
    aput-object p4, v2, v5

    .line 102170648
    .line 102170649
    const/4 v5, 0x4

    .line 102170650
    aput-object p5, v2, v5

    .line 102170651
    .line 102170652
    const/4 v5, 0x5

    .line 102170653
    aput-object p6, v2, v5

    .line 102170654
    .line 102170655
    const-string v5, "1"

    .line 102170656
    .line 102170657
    invoke-static {v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170658
    .line 102170659
    .line 102170660
    move-result-object v1

    .line 102170661
    if-eq v1, v0, :cond_0

    .line 102170662
    .line 102170663
    check-cast v1, Lcom/yxcorp/gifshow/ad/f;

    .line 102170664
    .line 102170665
    return-object v1

    .line 102170666
    :cond_0
    const-string v1, "activity"

    .line 102170667
    .line 102170668
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170669
    .line 102170670
    .line 102170671
    const-string v1, "adDataWrapper"

    .line 102170672
    .line 102170673
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170674
    .line 102170675
    .line 102170676
    invoke-static {p2}, Lcom/yxcorp/gifshow/ad/j;->k(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)I

    .line 102170677
    .line 102170678
    .line 102170679
    move-result v2

    .line 102170680
    sget-object v5, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 102170681
    .line 102170682
    new-instance v6, Lh3d/a;

    .line 102170683
    .line 102170684
    invoke-direct {v6, v2}, Lh3d/a;-><init>(I)V

    .line 102170685
    .line 102170686
    .line 102170687
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 102170688
    .line 102170689
    .line 102170690
    if-nez p6, :cond_1

    .line 102170691
    .line 102170692
    new-array p6, v4, [Lcom/yxcorp/gifshow/photoad/j;

    .line 102170693
    .line 102170694
    :cond_1
    sget-object v5, Lh3d/v;->a:Lh3d/v;

    .line 102170695
    .line 102170696
    invoke-virtual {v5, p1, p2}, Lh3d/v;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Lcom/yxcorp/gifshow/ad/c;

    .line 102170697
    .line 102170698
    .line 102170699
    move-result-object p1

    .line 102170700
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 102170701
    .line 102170702
    .line 102170703
    move-result-object v5

    .line 102170704
    invoke-static {v5}, Lsyh/k;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 102170705
    .line 102170706
    .line 102170707
    move-result v5

    .line 102170708
    if-eqz v5, :cond_2

    .line 102170709
    .line 102170710
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/f;->d()V

    .line 102170711
    .line 102170712
    .line 102170713
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 102170714
    .line 102170715
    .line 102170716
    move-result-object v5

    .line 102170717
    const-string v6, "adDisableShowFullScreenAlert"

    .line 102170718
    .line 102170719
    invoke-interface {v5, v6, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 102170720
    .line 102170721
    .line 102170722
    move-result v5

    .line 102170723
    if-nez v5, :cond_3

    .line 102170724
    .line 102170725
    sget-object v5, Lsyh/k;->a:Lsyh/k;

    .line 102170726
    .line 102170727
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 102170728
    .line 102170729
    .line 102170730
    move-result-object v6

    .line 102170731
    invoke-virtual {v5, v6}, Lsyh/k;->m(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 102170732
    .line 102170733
    .line 102170734
    move-result v5

    .line 102170735
    if-eqz v5, :cond_3

    .line 102170736
    .line 102170737
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/f;->b()V

    .line 102170738
    .line 102170739
    .line 102170740
    :cond_3
    if-eqz p3, :cond_c

    .line 102170741
    .line 102170742
    iget-boolean v5, p3, Lsyh/z;->a:Z

    .line 102170743
    .line 102170744
    invoke-virtual {p1, v5}, Lcom/yxcorp/gifshow/ad/f;->M(Z)V

    .line 102170745
    .line 102170746
    .line 102170747
    iget-object v5, p3, Lsyh/z;->f:Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;

    .line 102170748
    .line 102170749
    const-string v6, "params.mDownloaderType"

    .line 102170750
    .line 102170751
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170752
    .line 102170753
    .line 102170754
    invoke-virtual {p1, v5}, Lcom/yxcorp/gifshow/ad/f;->I(Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;)V

    .line 102170755
    .line 102170756
    .line 102170757
    iget-boolean v5, p3, Lsyh/z;->b:Z

    .line 102170758
    .line 102170759
    invoke-virtual {p1, v5}, Lcom/yxcorp/gifshow/ad/f;->J(Z)V

    .line 102170760
    .line 102170761
    .line 102170762
    iget-boolean v5, p3, Lsyh/z;->d:Z

    .line 102170763
    .line 102170764
    invoke-virtual {p1, v5}, Lcom/yxcorp/gifshow/ad/f;->L(Z)V

    .line 102170765
    .line 102170766
    .line 102170767
    iget-boolean v5, p3, Lsyh/z;->e:Z

    .line 102170768
    .line 102170769
    invoke-virtual {p1, v5}, Lcom/yxcorp/gifshow/ad/f;->O(Z)V

    .line 102170770
    .line 102170771
    .line 102170772
    iget-boolean p3, p3, Lsyh/z;->c:Z

    .line 102170773
    .line 102170774
    if-eqz p3, :cond_b

    .line 102170775
    .line 102170776
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 102170777
    .line 102170778
    .line 102170779
    move-result-object p3

    .line 102170780
    invoke-static {p3}, Lsyh/k;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 102170781
    .line 102170782
    .line 102170783
    move-result p3

    .line 102170784
    if-eqz p3, :cond_b

    .line 102170785
    .line 102170786
    invoke-static {}, Lfj0/a;->c()Z

    .line 102170787
    .line 102170788
    .line 102170789
    move-result p3

    .line 102170790
    if-eqz p3, :cond_4

    .line 102170791
    .line 102170792
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/f;->g()V

    .line 102170793
    .line 102170794
    .line 102170795
    goto/16 :goto_3

    .line 102170796
    .line 102170797
    :cond_4
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getConversionType()I

    .line 102170798
    .line 102170799
    .line 102170800
    move-result p3

    .line 102170801
    invoke-static {p3}, Lg80/e0;->K(I)Z

    .line 102170802
    .line 102170803
    .line 102170804
    move-result p3

    .line 102170805
    const/4 v5, 0x0

    .line 102170806
    if-eqz p3, :cond_6

    .line 102170807
    .line 102170808
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 102170809
    .line 102170810
    .line 102170811
    move-result-object p3

    .line 102170812
    invoke-static {p3}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 102170813
    .line 102170814
    .line 102170815
    move-result-object p3

    .line 102170816
    if-eqz p3, :cond_5

    .line 102170817
    .line 102170818
    iget-object p3, p3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 102170819
    .line 102170820
    if-eqz p3, :cond_5

    .line 102170821
    .line 102170822
    iget-object p3, p3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mMagicFaceInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MagicFaceInfo;

    .line 102170823
    .line 102170824
    goto :goto_0

    .line 102170825
    :cond_5
    move-object p3, v5

    .line 102170826
    :goto_0
    if-nez p3, :cond_c

    .line 102170827
    .line 102170828
    :cond_6
    sget-object p3, Lsyh/k;->a:Lsyh/k;

    .line 102170829
    .line 102170830
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 102170831
    .line 102170832
    .line 102170833
    move-result-object v6

    .line 102170834
    invoke-virtual {p3, v6}, Lsyh/k;->k(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 102170835
    .line 102170836
    .line 102170837
    move-result v6

    .line 102170838
    if-eqz v6, :cond_c

    .line 102170839
    .line 102170840
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102170841
    .line 102170842
    .line 102170843
    const-class v6, Lsyh/k;

    .line 102170844
    .line 102170845
    const-string v7, "152"

    .line 102170846
    .line 102170847
    invoke-static {p2, p3, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170848
    .line 102170849
    .line 102170850
    move-result-object v6

    .line 102170851
    if-eq v6, v0, :cond_7

    .line 102170852
    .line 102170853
    check-cast v6, Ljava/lang/Boolean;

    .line 102170854
    .line 102170855
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102170856
    .line 102170857
    .line 102170858
    move-result v0

    .line 102170859
    goto :goto_2

    .line 102170860
    :cond_7
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170861
    .line 102170862
    .line 102170863
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 102170864
    .line 102170865
    .line 102170866
    move-result-object v0

    .line 102170867
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 102170868
    .line 102170869
    .line 102170870
    move-result-object v0

    .line 102170871
    if-nez v0, :cond_8

    .line 102170872
    .line 102170873
    goto :goto_1

    .line 102170874
    :cond_8
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 102170875
    .line 102170876
    if-eqz v0, :cond_9

    .line 102170877
    .line 102170878
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPopPlayInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 102170879
    .line 102170880
    if-eqz v0, :cond_9

    .line 102170881
    .line 102170882
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mInteractionInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopInteractionInfo;

    .line 102170883
    .line 102170884
    if-eqz v0, :cond_9

    .line 102170885
    .line 102170886
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopInteractionInfo;->mIgnoreDownload:Z

    .line 102170887
    .line 102170888
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170889
    .line 102170890
    .line 102170891
    move-result-object v5

    .line 102170892
    :cond_9
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getConversionType()I

    .line 102170893
    .line 102170894
    .line 102170895
    move-result v0

    .line 102170896
    invoke-static {v0}, Lg80/e0;->K(I)Z

    .line 102170897
    .line 102170898
    .line 102170899
    move-result v0

    .line 102170900
    if-eqz v0, :cond_a

    .line 102170901
    .line 102170902
    invoke-static {v5}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 102170903
    .line 102170904
    .line 102170905
    move-result v0

    .line 102170906
    if-eqz v0, :cond_a

    .line 102170907
    .line 102170908
    const/4 v0, 0x1

    .line 102170909
    goto :goto_2

    .line 102170910
    :cond_a
    :goto_1
    const/4 v0, 0x0

    .line 102170911
    :goto_2
    if-nez v0, :cond_c

    .line 102170912
    .line 102170913
    invoke-virtual {p3, p2, v3, v2}, Lsyh/k;->d1(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;ZI)Z

    .line 102170914
    .line 102170915
    .line 102170916
    move-result p3

    .line 102170917
    if-eqz p3, :cond_c

    .line 102170918
    .line 102170919
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/f;->f()V

    .line 102170920
    .line 102170921
    .line 102170922
    invoke-interface {p2, v3}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->setPopPlayAdded(Z)V

    .line 102170923
    .line 102170924
    .line 102170925
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 102170926
    .line 102170927
    .line 102170928
    move-result-object p2

    .line 102170929
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102170930
    .line 102170931
    const-string v0, "delay_play_pop_play"

    .line 102170932
    .line 102170933
    invoke-static {p2, v0, p3}, Lsyh/k;->C(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102170934
    .line 102170935
    .line 102170936
    move-result-object p2

    .line 102170937
    check-cast p2, Ljava/lang/Boolean;

    .line 102170938
    .line 102170939
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102170940
    .line 102170941
    .line 102170942
    move-result p2

    .line 102170943
    if-eqz p2, :cond_c

    .line 102170944
    .line 102170945
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/f;->c()V

    .line 102170946
    .line 102170947
    .line 102170948
    goto :goto_3

    .line 102170949
    :cond_b
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 102170950
    .line 102170951
    .line 102170952
    move-result-object p2

    .line 102170953
    invoke-static {p2}, Lsyh/k;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 102170954
    .line 102170955
    .line 102170956
    move-result p2

    .line 102170957
    if-eqz p2, :cond_c

    .line 102170958
    .line 102170959
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/f;->e()V

    .line 102170960
    .line 102170961
    .line 102170962
    :cond_c
    :goto_3
    array-length p2, p6

    .line 102170963
    invoke-static {p6, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 102170964
    .line 102170965
    .line 102170966
    move-result-object p2

    .line 102170967
    check-cast p2, [Lcom/yxcorp/gifshow/photoad/j;

    .line 102170968
    .line 102170969
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102170970
    .line 102170971
    .line 102170972
    const-class p3, Lcom/yxcorp/gifshow/ad/f;

    .line 102170973
    .line 102170974
    const-string p6, "3"

    .line 102170975
    .line 102170976
    invoke-static {p2, p1, p3, p6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170977
    .line 102170978
    .line 102170979
    move-result p3

    .line 102170980
    if-eqz p3, :cond_d

    .line 102170981
    .line 102170982
    goto :goto_5

    .line 102170983
    :cond_d
    const-string p3, "listeners"

    .line 102170984
    .line 102170985
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170986
    .line 102170987
    .line 102170988
    array-length p3, p2

    .line 102170989
    if-nez p3, :cond_e

    .line 102170990
    .line 102170991
    const/4 p3, 0x1

    .line 102170992
    goto :goto_4

    .line 102170993
    :cond_e
    const/4 p3, 0x0

    .line 102170994
    :goto_4
    xor-int/2addr p3, v3

    .line 102170995
    if-eqz p3, :cond_f

    .line 102170996
    .line 102170997
    invoke-static {p2}, Lwek/l;->t([Ljava/lang/Object;)Ljava/util/List;

    .line 102170998
    .line 102170999
    .line 102171000
    move-result-object p2

    .line 102171001
    iput-object p2, p1, Lcom/yxcorp/gifshow/ad/f;->j:Ljava/util/List;

    .line 102171002
    .line 102171003
    :cond_f
    :goto_5
    new-instance p2, Lsyh/a0$a;

    .line 102171004
    .line 102171005
    invoke-direct {p2, p4, p5}, Lsyh/a0$a;-><init>(Lqfk/l;Lqfk/l;)V

    .line 102171006
    .line 102171007
    .line 102171008
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/ad/f;->P(Lcom/yxcorp/gifshow/ad/f$c;)V

    .line 102171009
    .line 102171010
    .line 102171011
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/c;->B()I

    .line 102171012
    .line 102171013
    .line 102171014
    move-result p2

    .line 102171015
    if-ltz p2, :cond_10

    .line 102171016
    .line 102171017
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/f;->u()Lcom/yxcorp/gifshow/ad/f$c;

    .line 102171018
    .line 102171019
    .line 102171020
    move-result-object p3

    .line 102171021
    if-eqz p3, :cond_11

    .line 102171022
    .line 102171023
    new-instance p4, Lh3d/l0;

    .line 102171024
    .line 102171025
    invoke-direct {p4, p2}, Lh3d/l0;-><init>(I)V

    .line 102171026
    .line 102171027
    .line 102171028
    invoke-interface {p3, p4}, Lcom/yxcorp/gifshow/ad/f$c;->a(Lh3d/l0;)V

    .line 102171029
    .line 102171030
    .line 102171031
    goto :goto_6

    .line 102171032
    :cond_10
    new-instance p3, Ljava/lang/StringBuilder;

    .line 102171033
    .line 102171034
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 102171035
    .line 102171036
    .line 102171037
    const-string p4, "do not call callback right now, processAction: "

    .line 102171038
    .line 102171039
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102171040
    .line 102171041
    .line 102171042
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102171043
    .line 102171044
    .line 102171045
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102171046
    .line 102171047
    .line 102171048
    move-result-object p2

    .line 102171049
    new-array p3, v4, [Ljava/lang/Object;

    .line 102171050
    .line 102171051
    const-string p4, "AdProcessRouter"

    .line 102171052
    .line 102171053
    invoke-static {p4, p2, p3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102171054
    .line 102171055
    .line 102171056
    :cond_11
    :goto_6
    return-object p1
.end method

.method public final b(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lndd/e;)Lcom/yxcorp/gifshow/ad/f;
    .locals 6

    .line 52559872
    const-class v4, Lsyh/a0;

    .line 52559873
    .line 52559874
    const-string v5, "2"

    .line 52559875
    .line 52559876
    move-object v0, p1

    .line 52559877
    move-object v1, p2

    .line 52559878
    move-object v2, p3

    .line 52559879
    move-object v3, p0

    .line 52559880
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559881
    .line 52559882
    .line 52559883
    move-result-object v0

    .line 52559884
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52559885
    .line 52559886
    if-eq v0, v1, :cond_0

    .line 52559887
    .line 52559888
    check-cast v0, Lcom/yxcorp/gifshow/ad/f;

    .line 52559889
    .line 52559890
    return-object v0

    .line 52559891
    :cond_0
    const-string v0, "activity"

    .line 52559892
    .line 52559893
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559894
    .line 52559895
    .line 52559896
    const-string v0, "adDataWrapper"

    .line 52559897
    .line 52559898
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559899
    .line 52559900
    .line 52559901
    const-string v0, "nonActionbarClickParams"

    .line 52559902
    .line 52559903
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559904
    .line 52559905
    .line 52559906
    invoke-static {p2}, Lcom/yxcorp/gifshow/ad/j;->k(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)I

    .line 52559907
    .line 52559908
    .line 52559909
    move-result v0

    .line 52559910
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 52559911
    .line 52559912
    new-instance v2, Lh3d/a;

    .line 52559913
    .line 52559914
    invoke-direct {v2, v0}, Lh3d/a;-><init>(I)V

    .line 52559915
    .line 52559916
    .line 52559917
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 52559918
    .line 52559919
    .line 52559920
    sget-object v1, Lh3d/v;->a:Lh3d/v;

    .line 52559921
    .line 52559922
    invoke-virtual {v1, p1, p2}, Lh3d/v;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Lcom/yxcorp/gifshow/ad/d;

    .line 52559923
    .line 52559924
    .line 52559925
    move-result-object p1

    .line 52559926
    iget v1, p3, Lndd/e;->a:I

    .line 52559927
    .line 52559928
    iput v1, p1, Lcom/yxcorp/gifshow/ad/d;->r:I

    .line 52559929
    .line 52559930
    const/16 v2, 0xc

    .line 52559931
    .line 52559932
    const/4 v3, 0x1

    .line 52559933
    const/4 v4, 0x0

    .line 52559934
    if-ne v1, v2, :cond_1

    .line 52559935
    .line 52559936
    const/4 v1, 0x1

    .line 52559937
    goto :goto_0

    .line 52559938
    :cond_1
    const/4 v1, 0x0

    .line 52559939
    :goto_0
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/ad/d;->t:Z

    .line 52559940
    .line 52559941
    iget-object v1, p3, Lndd/e;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 52559942
    .line 52559943
    iput-object v1, p1, Lcom/yxcorp/gifshow/ad/d;->s:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 52559944
    .line 52559945
    iget-boolean v1, p3, Lndd/e;->e:Z

    .line 52559946
    .line 52559947
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/ad/d;->u:Z

    .line 52559948
    .line 52559949
    iget-object v1, p3, Lndd/e;->f:Ljava/lang/String;

    .line 52559950
    .line 52559951
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/ad/f;->H(Ljava/lang/String;)V

    .line 52559952
    .line 52559953
    .line 52559954
    iget-boolean v1, p3, Lndd/e;->g:Z

    .line 52559955
    .line 52559956
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/ad/f;->L(Z)V

    .line 52559957
    .line 52559958
    .line 52559959
    iget-boolean v1, p3, Lndd/e;->h:Z

    .line 52559960
    .line 52559961
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/ad/f;->O(Z)V

    .line 52559962
    .line 52559963
    .line 52559964
    new-instance v1, Lsyh/a0$b;

    .line 52559965
    .line 52559966
    invoke-direct {v1, p2, p3}, Lsyh/a0$b;-><init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lndd/e;)V

    .line 52559967
    .line 52559968
    .line 52559969
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/ad/f;->P(Lcom/yxcorp/gifshow/ad/f$c;)V

    .line 52559970
    .line 52559971
    .line 52559972
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52559973
    .line 52559974
    .line 52559975
    move-result-object v1

    .line 52559976
    invoke-static {v1}, Lsyh/k;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 52559977
    .line 52559978
    .line 52559979
    move-result v1

    .line 52559980
    if-eqz v1, :cond_2

    .line 52559981
    .line 52559982
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/f;->d()V

    .line 52559983
    .line 52559984
    .line 52559985
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 52559986
    .line 52559987
    .line 52559988
    move-result-object v1

    .line 52559989
    const-string v2, "adDisableShowFullScreenAlert"

    .line 52559990
    .line 52559991
    invoke-interface {v1, v2, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 52559992
    .line 52559993
    .line 52559994
    move-result v1

    .line 52559995
    if-nez v1, :cond_3

    .line 52559996
    .line 52559997
    sget-object v1, Lsyh/k;->a:Lsyh/k;

    .line 52559998
    .line 52559999
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52560000
    .line 52560001
    .line 52560002
    move-result-object v2

    .line 52560003
    invoke-virtual {v1, v2}, Lsyh/k;->m(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 52560004
    .line 52560005
    .line 52560006
    move-result v1

    .line 52560007
    if-eqz v1, :cond_3

    .line 52560008
    .line 52560009
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/f;->b()V

    .line 52560010
    .line 52560011
    .line 52560012
    :cond_3
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52560013
    .line 52560014
    .line 52560015
    move-result-object v1

    .line 52560016
    invoke-static {v1}, Lsyh/k;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 52560017
    .line 52560018
    .line 52560019
    move-result v1

    .line 52560020
    if-eqz v1, :cond_5

    .line 52560021
    .line 52560022
    invoke-static {}, Lfj0/a;->c()Z

    .line 52560023
    .line 52560024
    .line 52560025
    move-result v1

    .line 52560026
    if-eqz v1, :cond_4

    .line 52560027
    .line 52560028
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/f;->g()V

    .line 52560029
    .line 52560030
    .line 52560031
    goto :goto_1

    .line 52560032
    :cond_4
    sget-object v1, Lsyh/k;->a:Lsyh/k;

    .line 52560033
    .line 52560034
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52560035
    .line 52560036
    .line 52560037
    move-result-object v2

    .line 52560038
    invoke-virtual {v1, v2}, Lsyh/k;->k(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 52560039
    .line 52560040
    .line 52560041
    move-result v2

    .line 52560042
    if-eqz v2, :cond_6

    .line 52560043
    .line 52560044
    invoke-virtual {v1, p2, v4, v0}, Lsyh/k;->d1(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;ZI)Z

    .line 52560045
    .line 52560046
    .line 52560047
    move-result v0

    .line 52560048
    if-eqz v0, :cond_6

    .line 52560049
    .line 52560050
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/f;->f()V

    .line 52560051
    .line 52560052
    .line 52560053
    invoke-interface {p2, v3}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->setPopPlayAdded(Z)V

    .line 52560054
    .line 52560055
    .line 52560056
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52560057
    .line 52560058
    .line 52560059
    move-result-object p2

    .line 52560060
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52560061
    .line 52560062
    const-string v1, "delay_play_pop_play"

    .line 52560063
    .line 52560064
    invoke-static {p2, v1, v0}, Lsyh/k;->C(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560065
    .line 52560066
    .line 52560067
    move-result-object p2

    .line 52560068
    check-cast p2, Ljava/lang/Boolean;

    .line 52560069
    .line 52560070
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560071
    .line 52560072
    .line 52560073
    move-result p2

    .line 52560074
    if-eqz p2, :cond_6

    .line 52560075
    .line 52560076
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/f;->c()V

    .line 52560077
    .line 52560078
    .line 52560079
    goto :goto_1

    .line 52560080
    :cond_5
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52560081
    .line 52560082
    .line 52560083
    move-result-object p2

    .line 52560084
    invoke-static {p2}, Lsyh/k;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 52560085
    .line 52560086
    .line 52560087
    move-result p2

    .line 52560088
    if-eqz p2, :cond_6

    .line 52560089
    .line 52560090
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/f;->e()V

    .line 52560091
    .line 52560092
    .line 52560093
    :cond_6
    :goto_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/d;->B()I

    .line 52560094
    .line 52560095
    .line 52560096
    move-result p2

    .line 52560097
    if-ltz p2, :cond_8

    .line 52560098
    .line 52560099
    new-instance v0, Lh3d/l0;

    .line 52560100
    .line 52560101
    invoke-direct {v0, p2}, Lh3d/l0;-><init>(I)V

    .line 52560102
    .line 52560103
    .line 52560104
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/f;->u()Lcom/yxcorp/gifshow/ad/f$c;

    .line 52560105
    .line 52560106
    .line 52560107
    move-result-object p2

    .line 52560108
    if-eqz p2, :cond_7

    .line 52560109
    .line 52560110
    invoke-interface {p2, v0}, Lcom/yxcorp/gifshow/ad/f$c;->a(Lh3d/l0;)V

    .line 52560111
    .line 52560112
    .line 52560113
    :cond_7
    iget-object p2, p3, Lndd/e;->c:Lj2/a;

    .line 52560114
    .line 52560115
    if-eqz p2, :cond_9

    .line 52560116
    .line 52560117
    invoke-interface {p2, v0}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 52560118
    .line 52560119
    .line 52560120
    goto :goto_2

    .line 52560121
    :cond_8
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52560122
    .line 52560123
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560124
    .line 52560125
    .line 52560126
    const-string v0, "nonActionbar do not call callback right now, processAction: "

    .line 52560127
    .line 52560128
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560129
    .line 52560130
    .line 52560131
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560132
    .line 52560133
    .line 52560134
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560135
    .line 52560136
    .line 52560137
    move-result-object p2

    .line 52560138
    new-array p3, v4, [Ljava/lang/Object;

    .line 52560139
    .line 52560140
    const-string v0, "AdProcessRouter"

    .line 52560141
    .line 52560142
    invoke-static {v0, p2, p3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52560143
    .line 52560144
    .line 52560145
    :cond_9
    :goto_2
    return-object p1
.end method
