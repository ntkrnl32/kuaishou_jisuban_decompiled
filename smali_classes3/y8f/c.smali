.class public final Ly8f/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ly8f/d;
    .locals 19
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Ly8f/d<",
            "Lj9f/a;",
            ">;"
        }
    .end annotation

    .line 18546688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18546689
    .line 18546690
    const-class v1, Ly8f/c;

    .line 18546691
    .line 18546692
    const/4 v2, 0x0

    .line 18546693
    const-string v3, "1"

    .line 18546694
    .line 18546695
    move-object/from16 v4, p0

    .line 18546696
    .line 18546697
    invoke-static {v4, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546698
    .line 18546699
    .line 18546700
    move-result-object v3

    .line 18546701
    if-eq v3, v0, :cond_0

    .line 18546702
    .line 18546703
    check-cast v3, Ly8f/d;

    .line 18546704
    .line 18546705
    return-object v3

    .line 18546706
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546707
    .line 18546708
    .line 18546709
    move-result-object v3

    .line 18546710
    instance-of v3, v3, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 18546711
    .line 18546712
    if-eqz v3, :cond_1

    .line 18546713
    .line 18546714
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546715
    .line 18546716
    .line 18546717
    move-result-object v3

    .line 18546718
    const-class v5, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 18546719
    .line 18546720
    invoke-interface {v3, v5}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18546721
    .line 18546722
    .line 18546723
    move-result-object v3

    .line 18546724
    check-cast v3, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 18546725
    .line 18546726
    goto :goto_0

    .line 18546727
    :cond_1
    move-object v3, v2

    .line 18546728
    :goto_0
    if-nez v3, :cond_2

    .line 18546729
    .line 18546730
    return-object v2

    .line 18546731
    :cond_2
    invoke-static/range {p0 .. p0}, Lque/b;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18546732
    .line 18546733
    .line 18546734
    move-result-object v4

    .line 18546735
    invoke-static {v3}, Lkz/d0;->b(Lcom/kuaishou/android/model/mix/VideoMeta;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18546736
    .line 18546737
    .line 18546738
    move-result-object v3

    .line 18546739
    const-string v5, "3"

    .line 18546740
    .line 18546741
    invoke-static {v4, v3, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546742
    .line 18546743
    .line 18546744
    move-result-object v1

    .line 18546745
    if-eq v1, v0, :cond_3

    .line 18546746
    .line 18546747
    check-cast v1, Ljava/util/List;

    .line 18546748
    .line 18546749
    goto/16 :goto_5

    .line 18546750
    .line 18546751
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 18546752
    .line 18546753
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18546754
    .line 18546755
    .line 18546756
    if-eqz v4, :cond_7

    .line 18546757
    .line 18546758
    array-length v0, v4

    .line 18546759
    if-nez v0, :cond_4

    .line 18546760
    .line 18546761
    goto/16 :goto_5

    .line 18546762
    .line 18546763
    :cond_4
    array-length v5, v4

    .line 18546764
    const/4 v6, 0x0

    .line 18546765
    const/4 v7, 0x0

    .line 18546766
    :goto_1
    const-string v8, "PhotoPrefetcher"

    .line 18546767
    .line 18546768
    if-ge v7, v5, :cond_6

    .line 18546769
    .line 18546770
    aget-object v9, v4, v7

    .line 18546771
    .line 18546772
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 18546773
    .line 18546774
    .line 18546775
    move-result-object v12

    .line 18546776
    :try_start_0
    invoke-static {v12}, Ly4k/v0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 18546777
    .line 18546778
    .line 18546779
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18546780
    move-object v11, v0

    .line 18546781
    goto :goto_2

    .line 18546782
    :catch_0
    move-exception v0

    .line 18546783
    move-object v10, v0

    .line 18546784
    invoke-static {}, Lq8f/j;->h()Lq8f/j;

    .line 18546785
    .line 18546786
    .line 18546787
    move-result-object v0

    .line 18546788
    new-array v11, v6, [Ljava/lang/Object;

    .line 18546789
    .line 18546790
    invoke-virtual {v0, v8, v10, v11}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 18546791
    .line 18546792
    .line 18546793
    move-object v11, v2

    .line 18546794
    :goto_2
    const v0, 0x1a7467ca

    .line 18546795
    .line 18546796
    .line 18546797
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546798
    .line 18546799
    .line 18546800
    move-result-object v0

    .line 18546801
    check-cast v0, Lbdj/a;

    .line 18546802
    .line 18546803
    invoke-interface {v0, v11}, Lbdj/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 18546804
    .line 18546805
    .line 18546806
    move-result-object v0

    .line 18546807
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18546808
    .line 18546809
    .line 18546810
    move-result-object v0

    .line 18546811
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18546812
    .line 18546813
    .line 18546814
    move-result v8

    .line 18546815
    if-eqz v8, :cond_5

    .line 18546816
    .line 18546817
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546818
    .line 18546819
    .line 18546820
    move-result-object v8

    .line 18546821
    check-cast v8, Lbdj/d;

    .line 18546822
    .line 18546823
    new-instance v10, Lcgh/l;

    .line 18546824
    .line 18546825
    iget-object v13, v8, Lbdj/d;->c:Ljava/lang/String;

    .line 18546826
    .line 18546827
    invoke-virtual {v12, v11, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18546828
    .line 18546829
    .line 18546830
    move-result-object v15

    .line 18546831
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/model/CDNUrl;->isFreeTrafficCdn()Z

    .line 18546832
    .line 18546833
    .line 18546834
    move-result v17

    .line 18546835
    iget-object v14, v9, Lcom/yxcorp/gifshow/model/CDNUrl;->mFeature:Ljava/util/Set;

    .line 18546836
    .line 18546837
    move-object v13, v10

    .line 18546838
    move-object/from16 v18, v14

    .line 18546839
    .line 18546840
    move-object v14, v11

    .line 18546841
    move-object/from16 v16, v8

    .line 18546842
    .line 18546843
    invoke-direct/range {v13 .. v18}, Lcgh/l;-><init>(Ljava/lang/String;Ljava/lang/String;Lbdj/d;ZLjava/util/Set;)V

    .line 18546844
    .line 18546845
    .line 18546846
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18546847
    .line 18546848
    .line 18546849
    goto :goto_3

    .line 18546850
    :cond_5
    new-instance v0, Lcgh/l;

    .line 18546851
    .line 18546852
    const/4 v13, 0x0

    .line 18546853
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/model/CDNUrl;->isFreeTrafficCdn()Z

    .line 18546854
    .line 18546855
    .line 18546856
    move-result v14

    .line 18546857
    iget-object v15, v9, Lcom/yxcorp/gifshow/model/CDNUrl;->mFeature:Ljava/util/Set;

    .line 18546858
    .line 18546859
    move-object v10, v0

    .line 18546860
    invoke-direct/range {v10 .. v15}, Lcgh/l;-><init>(Ljava/lang/String;Ljava/lang/String;Lbdj/d;ZLjava/util/Set;)V

    .line 18546861
    .line 18546862
    .line 18546863
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18546864
    .line 18546865
    .line 18546866
    add-int/lit8 v7, v7, 0x1

    .line 18546867
    .line 18546868
    goto :goto_1

    .line 18546869
    :cond_6
    if-eqz v3, :cond_7

    .line 18546870
    .line 18546871
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 18546872
    .line 18546873
    .line 18546874
    move-result-object v10

    .line 18546875
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18546876
    .line 18546877
    .line 18546878
    move-result v0

    .line 18546879
    if-nez v0, :cond_7

    .line 18546880
    .line 18546881
    :try_start_1
    invoke-static {v10}, Ly4k/v0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 18546882
    .line 18546883
    .line 18546884
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 18546885
    move-object v9, v0

    .line 18546886
    goto :goto_4

    .line 18546887
    :catch_1
    move-exception v0

    .line 18546888
    move-object v4, v0

    .line 18546889
    invoke-static {}, Lq8f/j;->h()Lq8f/j;

    .line 18546890
    .line 18546891
    .line 18546892
    move-result-object v0

    .line 18546893
    new-array v5, v6, [Ljava/lang/Object;

    .line 18546894
    .line 18546895
    invoke-virtual {v0, v8, v4, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 18546896
    .line 18546897
    .line 18546898
    move-object v9, v2

    .line 18546899
    :goto_4
    new-instance v0, Lcgh/l;

    .line 18546900
    .line 18546901
    const/4 v11, 0x0

    .line 18546902
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->isFreeTrafficCdn()Z

    .line 18546903
    .line 18546904
    .line 18546905
    move-result v12

    .line 18546906
    iget-object v13, v3, Lcom/yxcorp/gifshow/model/CDNUrl;->mFeature:Ljava/util/Set;

    .line 18546907
    .line 18546908
    move-object v8, v0

    .line 18546909
    invoke-direct/range {v8 .. v13}, Lcgh/l;-><init>(Ljava/lang/String;Ljava/lang/String;Lbdj/d;ZLjava/util/Set;)V

    .line 18546910
    .line 18546911
    .line 18546912
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18546913
    .line 18546914
    .line 18546915
    :cond_7
    :goto_5
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18546916
    .line 18546917
    .line 18546918
    move-result v0

    .line 18546919
    if-eqz v0, :cond_8

    .line 18546920
    .line 18546921
    return-object v2

    .line 18546922
    :cond_8
    new-instance v0, Ly8f/d;

    .line 18546923
    .line 18546924
    invoke-static {v1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 18546925
    .line 18546926
    .line 18546927
    move-result-object v1

    .line 18546928
    sget-object v2, Ly8f/b;->b:Ly8f/b;

    .line 18546929
    .line 18546930
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18546931
    .line 18546932
    .line 18546933
    move-result-object v1

    .line 18546934
    invoke-virtual {v1}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 18546935
    .line 18546936
    .line 18546937
    move-result-object v1

    .line 18546938
    invoke-virtual {v1}, Leek/z;->e()Ljava/lang/Object;

    .line 18546939
    .line 18546940
    .line 18546941
    move-result-object v1

    .line 18546942
    check-cast v1, Ljava/util/List;

    .line 18546943
    .line 18546944
    invoke-direct {v0, v1}, Ly8f/d;-><init>(Ljava/util/List;)V

    .line 18546945
    .line 18546946
    .line 18546947
    return-object v0
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;I)Ly8f/a;
    .locals 4
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Ly8f/c;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ly8f/a;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v0

    .line 34209812
    instance-of v0, v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 34209813
    .line 34209814
    if-eqz v0, :cond_1

    .line 34209815
    .line 34209816
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v0

    .line 34209820
    const-class v1, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 34209821
    .line 34209822
    invoke-interface {v0, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v0

    .line 34209826
    check-cast v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 34209827
    .line 34209828
    goto :goto_0

    .line 34209829
    :cond_1
    move-object v0, v2

    .line 34209830
    :goto_0
    if-eqz v0, :cond_3

    .line 34209831
    .line 34209832
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 34209833
    .line 34209834
    if-nez v0, :cond_2

    .line 34209835
    .line 34209836
    goto :goto_1

    .line 34209837
    :cond_2
    new-instance v1, Ly8f/a;

    .line 34209838
    .line 34209839
    new-instance v3, Lw99/f;

    .line 34209840
    .line 34209841
    invoke-direct {v3, v0, v2}, Lw99/f;-><init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lo99/m;)V

    .line 34209842
    .line 34209843
    .line 34209844
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object p0

    .line 34209848
    invoke-direct {v1, v3, p0, p1}, Ly8f/a;-><init>(Lw99/f;Ljava/lang/String;I)V

    .line 34209849
    .line 34209850
    .line 34209851
    return-object v1

    .line 34209852
    :cond_3
    :goto_1
    return-object v2
.end method
