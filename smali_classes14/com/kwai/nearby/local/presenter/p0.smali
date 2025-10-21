.class public Lcom/kwai/nearby/local/presenter/p0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lssa/a;

.field public u:Lyo8/c;

.field public v:Lcom/kwai/nearby/local/HomeLocalFragment;

.field public w:Z

.field public x:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/nearby/local/presenter/p0;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/p0;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 19

    .line 1048576
    move-object/from16 v0, p0

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/nearby/local/presenter/p0;

    .line 1048579
    .line 1048580
    const-string v2, "4"

    .line 1048581
    .line 1048582
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048583
    .line 1048584
    .line 1048585
    move-result v1

    .line 1048586
    if-eqz v1, :cond_0

    .line 1048587
    .line 1048588
    return-void

    .line 1048589
    :cond_0
    sget-object v1, Lcom/kwai/nearby/prefetch/b;->f:Lcom/kwai/nearby/prefetch/b;

    .line 1048590
    .line 1048591
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048592
    .line 1048593
    .line 1048594
    const-class v2, Lcom/kwai/nearby/prefetch/b;

    .line 1048595
    .line 1048596
    const-string v3, "7"

    .line 1048597
    .line 1048598
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048599
    .line 1048600
    .line 1048601
    move-result v2

    .line 1048602
    if-eqz v2, :cond_1

    .line 1048603
    .line 1048604
    goto :goto_0

    .line 1048605
    :cond_1
    sget-object v2, Lmta/b;->a:Lmta/b;

    .line 1048606
    .line 1048607
    invoke-virtual {v2}, Lmta/b;->b()Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v3

    .line 1048611
    iget-object v3, v3, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;->consume:Lcom/kwai/nearby/startup/local/model/Consume;

    .line 1048612
    .line 1048613
    if-eqz v3, :cond_5

    .line 1048614
    .line 1048615
    iget-object v1, v1, Lcom/kwai/nearby/prefetch/b;->d:Lcom/kwai/nearby/prefetch/c;

    .line 1048616
    .line 1048617
    invoke-virtual {v2}, Lmta/b;->b()Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v2

    .line 1048621
    iget-object v2, v2, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;->consume:Lcom/kwai/nearby/startup/local/model/Consume;

    .line 1048622
    .line 1048623
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048624
    .line 1048625
    .line 1048626
    const-class v3, Lcom/kwai/nearby/prefetch/c;

    .line 1048627
    .line 1048628
    const-string v4, "6"

    .line 1048629
    .line 1048630
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048631
    .line 1048632
    .line 1048633
    move-result v3

    .line 1048634
    if-eqz v3, :cond_2

    .line 1048635
    .line 1048636
    goto :goto_0

    .line 1048637
    :cond_2
    iget-boolean v3, v1, Lcom/kwai/nearby/prefetch/c;->b:Z

    .line 1048638
    .line 1048639
    if-eqz v3, :cond_5

    .line 1048640
    .line 1048641
    iget-object v3, v1, Lcom/kwai/nearby/prefetch/c;->c:Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;

    .line 1048642
    .line 1048643
    if-nez v3, :cond_3

    .line 1048644
    .line 1048645
    goto :goto_0

    .line 1048646
    :cond_3
    iget-wide v4, v2, Lcom/kwai/nearby/startup/local/model/Consume;->effectiveDuration:J

    .line 1048647
    .line 1048648
    invoke-virtual {v3, v4, v5}, Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;->deleteEffective(J)V

    .line 1048649
    .line 1048650
    .line 1048651
    iget-object v2, v1, Lcom/kwai/nearby/prefetch/c;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1048652
    .line 1048653
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 1048654
    .line 1048655
    .line 1048656
    iget-object v2, v1, Lcom/kwai/nearby/prefetch/c;->c:Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;

    .line 1048657
    .line 1048658
    iget-object v2, v2, Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;->mPrefetchPhotos:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1048659
    .line 1048660
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1048661
    .line 1048662
    .line 1048663
    move-result v2

    .line 1048664
    if-nez v2, :cond_4

    .line 1048665
    .line 1048666
    iget-object v2, v1, Lcom/kwai/nearby/prefetch/c;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1048667
    .line 1048668
    iget-object v3, v1, Lcom/kwai/nearby/prefetch/c;->c:Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;

    .line 1048669
    .line 1048670
    iget-object v3, v3, Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;->mPrefetchPhotos:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1048671
    .line 1048672
    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1048673
    .line 1048674
    .line 1048675
    :cond_4
    iget-object v1, v1, Lcom/kwai/nearby/prefetch/c;->c:Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;

    .line 1048676
    .line 1048677
    invoke-static {v1}, Lhsa/g;->l(Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;)V

    .line 1048678
    .line 1048679
    .line 1048680
    :cond_5
    :goto_0
    iget-object v1, v0, Lcom/kwai/nearby/local/presenter/p0;->t:Lssa/a;

    .line 1048681
    .line 1048682
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048683
    .line 1048684
    .line 1048685
    const-class v2, Lssa/a;

    .line 1048686
    .line 1048687
    const-string v3, "8"

    .line 1048688
    .line 1048689
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048690
    .line 1048691
    .line 1048692
    move-result v2

    .line 1048693
    if-eqz v2, :cond_6

    .line 1048694
    .line 1048695
    goto/16 :goto_9

    .line 1048696
    .line 1048697
    :cond_6
    iget-object v2, v1, Lssa/a;->d:Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;

    .line 1048698
    .line 1048699
    iget-object v2, v2, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;->consume:Lcom/kwai/nearby/startup/local/model/Consume;

    .line 1048700
    .line 1048701
    const/4 v3, 0x0

    .line 1048702
    if-eqz v2, :cond_13

    .line 1048703
    .line 1048704
    iget-object v4, v1, Lssa/a;->b:Ljava/util/ArrayList;

    .line 1048705
    .line 1048706
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1048707
    .line 1048708
    .line 1048709
    move-result-object v4

    .line 1048710
    const-string v5, "mDetailStreamPhotos.iterator()"

    .line 1048711
    .line 1048712
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048713
    .line 1048714
    .line 1048715
    const/4 v5, 0x0

    .line 1048716
    const/4 v6, 0x0

    .line 1048717
    :cond_7
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1048718
    .line 1048719
    .line 1048720
    move-result v7

    .line 1048721
    if-eqz v7, :cond_14

    .line 1048722
    .line 1048723
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048724
    .line 1048725
    .line 1048726
    move-result-object v7

    .line 1048727
    const-string v8, "iterator.next()"

    .line 1048728
    .line 1048729
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048730
    .line 1048731
    .line 1048732
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048733
    .line 1048734
    sget-object v8, Ll28/u;->a:Ll28/u;

    .line 1048735
    .line 1048736
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1048737
    .line 1048738
    .line 1048739
    move-result-object v9

    .line 1048740
    invoke-virtual {v8, v9}, Ll28/u;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1048741
    .line 1048742
    .line 1048743
    move-result v9

    .line 1048744
    const/4 v10, 0x1

    .line 1048745
    if-eqz v9, :cond_12

    .line 1048746
    .line 1048747
    invoke-static {v7}, Lq8f/p;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 1048748
    .line 1048749
    .line 1048750
    move-result-wide v11

    .line 1048751
    const-wide/16 v13, 0x0

    .line 1048752
    .line 1048753
    cmp-long v9, v11, v13

    .line 1048754
    .line 1048755
    if-gtz v9, :cond_8

    .line 1048756
    .line 1048757
    goto/16 :goto_8

    .line 1048758
    .line 1048759
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048760
    .line 1048761
    .line 1048762
    move-result-wide v11

    .line 1048763
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1048764
    .line 1048765
    .line 1048766
    move-result-object v9

    .line 1048767
    const-class v15, Ll28/u;

    .line 1048768
    .line 1048769
    const-string v13, "22"

    .line 1048770
    .line 1048771
    invoke-static {v9, v8, v15, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048772
    .line 1048773
    .line 1048774
    move-result-object v8

    .line 1048775
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 1048776
    .line 1048777
    if-eq v8, v13, :cond_9

    .line 1048778
    .line 1048779
    check-cast v8, Ljava/lang/Number;

    .line 1048780
    .line 1048781
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 1048782
    .line 1048783
    .line 1048784
    move-result-wide v8

    .line 1048785
    goto :goto_3

    .line 1048786
    :cond_9
    if-eqz v9, :cond_a

    .line 1048787
    .line 1048788
    const-class v8, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1048789
    .line 1048790
    invoke-interface {v9, v8}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048791
    .line 1048792
    .line 1048793
    move-result-object v8

    .line 1048794
    check-cast v8, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1048795
    .line 1048796
    if-eqz v8, :cond_a

    .line 1048797
    .line 1048798
    invoke-static {v8}, Ll28/v;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;

    .line 1048799
    .line 1048800
    .line 1048801
    move-result-object v8

    .line 1048802
    if-eqz v8, :cond_a

    .line 1048803
    .line 1048804
    iget-wide v13, v8, Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;->mDetailStreamPrefetchTime:J

    .line 1048805
    .line 1048806
    goto :goto_2

    .line 1048807
    :cond_a
    const-wide/16 v13, 0x0

    .line 1048808
    .line 1048809
    :goto_2
    move-wide v8, v13

    .line 1048810
    :goto_3
    sub-long/2addr v11, v8

    .line 1048811
    iget-wide v8, v2, Lcom/kwai/nearby/startup/local/model/Consume;->effectiveDuration:J

    .line 1048812
    .line 1048813
    const/16 v13, 0x3e8

    .line 1048814
    .line 1048815
    int-to-long v13, v13

    .line 1048816
    mul-long v8, v8, v13

    .line 1048817
    .line 1048818
    cmp-long v13, v11, v8

    .line 1048819
    .line 1048820
    if-lez v13, :cond_b

    .line 1048821
    .line 1048822
    const/4 v8, 0x1

    .line 1048823
    goto :goto_4

    .line 1048824
    :cond_b
    const/4 v8, 0x0

    .line 1048825
    :goto_4
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 1048826
    .line 1048827
    .line 1048828
    move-result v9

    .line 1048829
    if-nez v9, :cond_d

    .line 1048830
    .line 1048831
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecShowed()Z

    .line 1048832
    .line 1048833
    .line 1048834
    move-result v9

    .line 1048835
    if-eqz v9, :cond_c

    .line 1048836
    .line 1048837
    goto :goto_5

    .line 1048838
    :cond_c
    const/4 v9, 0x0

    .line 1048839
    goto :goto_6

    .line 1048840
    :cond_d
    :goto_5
    const/4 v9, 0x1

    .line 1048841
    :goto_6
    if-eqz v8, :cond_e

    .line 1048842
    .line 1048843
    add-int/lit8 v5, v5, 0x1

    .line 1048844
    .line 1048845
    sget v11, Lhjd/b;->a:I

    .line 1048846
    .line 1048847
    if-eqz v11, :cond_10

    .line 1048848
    .line 1048849
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1048850
    .line 1048851
    .line 1048852
    goto :goto_7

    .line 1048853
    :cond_e
    if-eqz v9, :cond_10

    .line 1048854
    .line 1048855
    sget v11, Lhjd/b;->a:I

    .line 1048856
    .line 1048857
    if-eqz v11, :cond_f

    .line 1048858
    .line 1048859
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1048860
    .line 1048861
    .line 1048862
    :cond_f
    add-int/lit8 v6, v6, 0x1

    .line 1048863
    .line 1048864
    :cond_10
    :goto_7
    if-nez v8, :cond_11

    .line 1048865
    .line 1048866
    if-eqz v9, :cond_7

    .line 1048867
    .line 1048868
    :cond_11
    iput-boolean v10, v1, Lssa/a;->g:Z

    .line 1048869
    .line 1048870
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 1048871
    .line 1048872
    .line 1048873
    iget-object v8, v1, Lssa/a;->c:Ljava/util/HashMap;

    .line 1048874
    .line 1048875
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1048876
    .line 1048877
    .line 1048878
    move-result-object v7

    .line 1048879
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048880
    .line 1048881
    .line 1048882
    goto/16 :goto_1

    .line 1048883
    .line 1048884
    :cond_12
    :goto_8
    iput-boolean v10, v1, Lssa/a;->g:Z

    .line 1048885
    .line 1048886
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 1048887
    .line 1048888
    .line 1048889
    iget-object v8, v1, Lssa/a;->c:Ljava/util/HashMap;

    .line 1048890
    .line 1048891
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1048892
    .line 1048893
    .line 1048894
    move-result-object v7

    .line 1048895
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048896
    .line 1048897
    .line 1048898
    goto/16 :goto_1

    .line 1048899
    .line 1048900
    :cond_13
    const/4 v5, 0x0

    .line 1048901
    const/4 v6, 0x0

    .line 1048902
    :cond_14
    invoke-virtual {v1}, Lssa/a;->a()V

    .line 1048903
    .line 1048904
    .line 1048905
    const-string/jumbo v1, "value"

    .line 1048906
    .line 1048907
    .line 1048908
    const-string v2, "isOutFeed"

    .line 1048909
    .line 1048910
    if-lez v5, :cond_15

    .line 1048911
    .line 1048912
    new-instance v8, Ljava/util/HashMap;

    .line 1048913
    .line 1048914
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 1048915
    .line 1048916
    .line 1048917
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048918
    .line 1048919
    .line 1048920
    move-result-object v4

    .line 1048921
    invoke-virtual {v8, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048922
    .line 1048923
    .line 1048924
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048925
    .line 1048926
    .line 1048927
    move-result-object v4

    .line 1048928
    invoke-virtual {v8, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048929
    .line 1048930
    .line 1048931
    const/4 v9, 0x0

    .line 1048932
    const/4 v10, 0x0

    .line 1048933
    const/16 v11, 0xc

    .line 1048934
    .line 1048935
    const/4 v12, 0x0

    .line 1048936
    const-string v7, "localPrefetchFeedDelExpire"

    .line 1048937
    .line 1048938
    invoke-static/range {v7 .. v12}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1048939
    .line 1048940
    .line 1048941
    :cond_15
    if-lez v6, :cond_16

    .line 1048942
    .line 1048943
    new-instance v14, Ljava/util/HashMap;

    .line 1048944
    .line 1048945
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 1048946
    .line 1048947
    .line 1048948
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048949
    .line 1048950
    .line 1048951
    move-result-object v3

    .line 1048952
    invoke-virtual {v14, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048953
    .line 1048954
    .line 1048955
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048956
    .line 1048957
    .line 1048958
    move-result-object v2

    .line 1048959
    invoke-virtual {v14, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048960
    .line 1048961
    .line 1048962
    const/4 v15, 0x0

    .line 1048963
    const/16 v16, 0x0

    .line 1048964
    .line 1048965
    const/16 v17, 0xc

    .line 1048966
    .line 1048967
    const/16 v18, 0x0

    .line 1048968
    .line 1048969
    const-string v13, "localPrefetchFeedDelConsume"

    .line 1048970
    .line 1048971
    invoke-static/range {v13 .. v18}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1048972
    .line 1048973
    .line 1048974
    :cond_16
    :goto_9
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/p0;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "FRAGMENT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/p0;->v:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262164
    .line 262165
    const-string v0, "local_current_city"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lyo8/c;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/p0;->u:Lyo8/c;

    .line 262174
    .line 262175
    const-string v0, "HOME_LOCAL_NEARBY_VIDEO_CACHE_POOL"

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lssa/a;

    .line 262182
    .line 262183
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/p0;->t:Lssa/a;

    .line 262184
    .line 262185
    return-void
.end method

.method public xe()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/p0;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/p0;->v:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    sget-object v1, Lcom/kwai/nearby/local/presenter/o0;->b:Lcom/kwai/nearby/local/presenter/o0;

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262168
    .line 262169
    .line 262170
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/p0;->v:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262171
    .line 262172
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    sget-object v1, Lcom/kwai/nearby/local/presenter/n0;->b:Lcom/kwai/nearby/local/presenter/n0;

    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {p0}, Lcom/kwai/nearby/local/presenter/p0;->Je()V

    .line 262190
    .line 262191
    .line 262192
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262193
    .line 262194
    const-class v1, Lpsa/b;

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v1

    .line 262200
    new-instance v2, Lbta/f2;

    .line 262201
    .line 262202
    invoke-direct {v2, p0}, Lbta/f2;-><init>(Lcom/kwai/nearby/local/presenter/p0;)V

    .line 262203
    .line 262204
    .line 262205
    new-instance v3, Lcom/kwai/imsdk/internal/util/m;

    .line 262206
    .line 262207
    invoke-direct {v3}, Lcom/kwai/imsdk/internal/util/m;-><init>()V

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v1

    .line 262214
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262215
    .line 262216
    .line 262217
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/p0;->u:Lyo8/c;

    .line 262218
    .line 262219
    invoke-interface {v1}, Lyo8/c;->c()Lio/reactivex/Observable;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v1

    .line 262223
    invoke-virtual {v1}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v1

    .line 262227
    new-instance v2, Lbta/e2;

    .line 262228
    .line 262229
    invoke-direct {v2, p0}, Lbta/e2;-><init>(Lcom/kwai/nearby/local/presenter/p0;)V

    .line 262230
    .line 262231
    .line 262232
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 262233
    .line 262234
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262235
    .line 262236
    .line 262237
    move-result-object v1

    .line 262238
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262239
    .line 262240
    .line 262241
    const-class v1, Lpsa/d;

    .line 262242
    .line 262243
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262244
    .line 262245
    .line 262246
    move-result-object v0

    .line 262247
    new-instance v1, Lbta/g2;

    .line 262248
    .line 262249
    invoke-direct {v1, p0}, Lbta/g2;-><init>(Lcom/kwai/nearby/local/presenter/p0;)V

    .line 262250
    .line 262251
    .line 262252
    new-instance v2, Lcom/kwai/imsdk/internal/util/m;

    .line 262253
    .line 262254
    invoke-direct {v2}, Lcom/kwai/imsdk/internal/util/m;-><init>()V

    .line 262255
    .line 262256
    .line 262257
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262258
    .line 262259
    .line 262260
    move-result-object v0

    .line 262261
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262262
    .line 262263
    .line 262264
    return-void
.end method
