.class public Le9f/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le9f/a;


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


# virtual methods
.method public a(Le9f/a$a;)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
    .locals 16

    .line 18546688
    move-object/from16 v0, p0

    .line 18546689
    .line 18546690
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546691
    .line 18546692
    const-class v2, Le9f/e;

    .line 18546693
    .line 18546694
    const-string v3, "1"

    .line 18546695
    .line 18546696
    move-object/from16 v4, p1

    .line 18546697
    .line 18546698
    invoke-static {v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546699
    .line 18546700
    .line 18546701
    move-result-object v5

    .line 18546702
    if-eq v5, v1, :cond_0

    .line 18546703
    .line 18546704
    check-cast v5, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 18546705
    .line 18546706
    return-object v5

    .line 18546707
    :cond_0
    invoke-interface/range {p1 .. p1}, Le9f/a$a;->request()Ljava/util/List;

    .line 18546708
    .line 18546709
    .line 18546710
    move-result-object v4

    .line 18546711
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18546712
    .line 18546713
    .line 18546714
    move-result v5

    .line 18546715
    const/4 v6, 0x0

    .line 18546716
    if-eqz v5, :cond_1

    .line 18546717
    .line 18546718
    return-object v6

    .line 18546719
    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18546720
    .line 18546721
    .line 18546722
    move-result-object v5

    .line 18546723
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18546724
    .line 18546725
    .line 18546726
    move-result v7

    .line 18546727
    const-string v8, "source_dynamic"

    .line 18546728
    .line 18546729
    const-string v9, "PrefetchFilterChain"

    .line 18546730
    .line 18546731
    const v10, -0x500d8a20

    .line 18546732
    .line 18546733
    .line 18546734
    if-eqz v7, :cond_4

    .line 18546735
    .line 18546736
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546737
    .line 18546738
    .line 18546739
    move-result-object v7

    .line 18546740
    check-cast v7, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 18546741
    .line 18546742
    instance-of v11, v7, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PrefetchHomeFeedResponse;

    .line 18546743
    .line 18546744
    if-eqz v11, :cond_3

    .line 18546745
    .line 18546746
    iget-object v11, v7, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 18546747
    .line 18546748
    invoke-static {v11}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18546749
    .line 18546750
    .line 18546751
    move-result v11

    .line 18546752
    if-nez v11, :cond_3

    .line 18546753
    .line 18546754
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546755
    .line 18546756
    .line 18546757
    move-result-object v1

    .line 18546758
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 18546759
    .line 18546760
    const-string v2, "source_prefetch"

    .line 18546761
    .line 18546762
    invoke-interface {v1, v2}, Lcom/yxcorp/gifshow/l0;->k1(Ljava/lang/String;)V

    .line 18546763
    .line 18546764
    .line 18546765
    const-string v1, "LastCacheInterceptor prefetch"

    .line 18546766
    .line 18546767
    invoke-static {v9, v1}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546768
    .line 18546769
    .line 18546770
    return-object v7

    .line 18546771
    :cond_3
    instance-of v11, v7, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/DynamicPrefetchFeedResponse;

    .line 18546772
    .line 18546773
    if-eqz v11, :cond_2

    .line 18546774
    .line 18546775
    iget-object v11, v7, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 18546776
    .line 18546777
    invoke-static {v11}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18546778
    .line 18546779
    .line 18546780
    move-result v11

    .line 18546781
    if-nez v11, :cond_2

    .line 18546782
    .line 18546783
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546784
    .line 18546785
    .line 18546786
    move-result-object v1

    .line 18546787
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 18546788
    .line 18546789
    invoke-interface {v1, v8}, Lcom/yxcorp/gifshow/l0;->k1(Ljava/lang/String;)V

    .line 18546790
    .line 18546791
    .line 18546792
    const-string v1, "LastCacheInterceptor dynamic"

    .line 18546793
    .line 18546794
    invoke-static {v9, v1}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546795
    .line 18546796
    .line 18546797
    return-object v7

    .line 18546798
    :cond_4
    invoke-static {}, Lq8f/r;->e()Z

    .line 18546799
    .line 18546800
    .line 18546801
    move-result v5

    .line 18546802
    if-eqz v5, :cond_9

    .line 18546803
    .line 18546804
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18546805
    .line 18546806
    .line 18546807
    move-result-object v5

    .line 18546808
    const-string v11, "LaunchOpt2022GetLastCache"

    .line 18546809
    .line 18546810
    const/4 v12, 0x1

    .line 18546811
    invoke-interface {v5, v11, v12}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18546812
    .line 18546813
    .line 18546814
    move-result v5

    .line 18546815
    if-eqz v5, :cond_9

    .line 18546816
    .line 18546817
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18546818
    .line 18546819
    .line 18546820
    move-result-object v5

    .line 18546821
    const-string v11, "scene"

    .line 18546822
    .line 18546823
    const-string v12, "LastCacheInterceptor"

    .line 18546824
    .line 18546825
    invoke-virtual {v5, v11, v12}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546826
    .line 18546827
    .line 18546828
    const-string v13, "content"

    .line 18546829
    .line 18546830
    const-string v14, "start"

    .line 18546831
    .line 18546832
    invoke-virtual {v5, v13, v14}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546833
    .line 18546834
    .line 18546835
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18546836
    .line 18546837
    .line 18546838
    move-result-object v5

    .line 18546839
    const-string v14, "NASA_PREFETCH_CACHE_RERANK_ORDER"

    .line 18546840
    .line 18546841
    const/16 v15, 0xe

    .line 18546842
    .line 18546843
    invoke-static {v14, v5, v15}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18546844
    .line 18546845
    .line 18546846
    const-string v5, "2"

    .line 18546847
    .line 18546848
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546849
    .line 18546850
    .line 18546851
    move-result-object v2

    .line 18546852
    if-eq v2, v1, :cond_5

    .line 18546853
    .line 18546854
    move-object v6, v2

    .line 18546855
    check-cast v6, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 18546856
    .line 18546857
    goto/16 :goto_1

    .line 18546858
    .line 18546859
    :cond_5
    const-string v1, "LastCacheInterceptor tryGetHomeResponse"

    .line 18546860
    .line 18546861
    invoke-static {v9, v1}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546862
    .line 18546863
    .line 18546864
    invoke-static {}, Lq8f/h;->a()Ljava/util/List;

    .line 18546865
    .line 18546866
    .line 18546867
    move-result-object v1

    .line 18546868
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18546869
    .line 18546870
    .line 18546871
    move-result v2

    .line 18546872
    if-nez v2, :cond_7

    .line 18546873
    .line 18546874
    const/4 v2, 0x0

    .line 18546875
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18546876
    .line 18546877
    .line 18546878
    move-result v5

    .line 18546879
    if-ge v2, v5, :cond_8

    .line 18546880
    .line 18546881
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18546882
    .line 18546883
    .line 18546884
    move-result-object v5

    .line 18546885
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546886
    .line 18546887
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18546888
    .line 18546889
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546890
    .line 18546891
    .line 18546892
    const-string v7, "LastCacheInterceptor tryGetHomeResponse qPhoto:"

    .line 18546893
    .line 18546894
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546895
    .line 18546896
    .line 18546897
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546898
    .line 18546899
    .line 18546900
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546901
    .line 18546902
    .line 18546903
    move-result-object v6

    .line 18546904
    invoke-static {v9, v6}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546905
    .line 18546906
    .line 18546907
    if-eqz v5, :cond_6

    .line 18546908
    .line 18546909
    const v6, -0x1069e7ec

    .line 18546910
    .line 18546911
    .line 18546912
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546913
    .line 18546914
    .line 18546915
    move-result-object v6

    .line 18546916
    check-cast v6, Lnr8/k;

    .line 18546917
    .line 18546918
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546919
    .line 18546920
    .line 18546921
    move-result-object v7

    .line 18546922
    invoke-virtual {v6, v7}, Lnr8/d;->k(Ljava/lang/String;)Z

    .line 18546923
    .line 18546924
    .line 18546925
    move-result v6

    .line 18546926
    if-nez v6, :cond_6

    .line 18546927
    .line 18546928
    const-string v1, "LastCacheInterceptor tryGetHomeResponse valid"

    .line 18546929
    .line 18546930
    invoke-static {v9, v1}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546931
    .line 18546932
    .line 18546933
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546934
    .line 18546935
    .line 18546936
    move-result-object v1

    .line 18546937
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 18546938
    .line 18546939
    invoke-interface {v1, v8}, Lcom/yxcorp/gifshow/l0;->k1(Ljava/lang/String;)V

    .line 18546940
    .line 18546941
    .line 18546942
    new-instance v6, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/DynamicPrefetchFeedResponse;

    .line 18546943
    .line 18546944
    invoke-direct {v6}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/DynamicPrefetchFeedResponse;-><init>()V

    .line 18546945
    .line 18546946
    .line 18546947
    new-instance v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/interceptors/LastCacheInterceptor$1;

    .line 18546948
    .line 18546949
    invoke-direct {v1, v0, v5}, Lcom/yxcorp/gifshow/featured/feedprefetcher/interceptors/LastCacheInterceptor$1;-><init>(Le9f/e;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18546950
    .line 18546951
    .line 18546952
    iput-object v1, v6, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 18546953
    .line 18546954
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 18546955
    .line 18546956
    .line 18546957
    move-result-object v1

    .line 18546958
    iput-object v1, v6, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 18546959
    .line 18546960
    iput-object v3, v6, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mCursor:Ljava/lang/String;

    .line 18546961
    .line 18546962
    goto :goto_1

    .line 18546963
    :cond_6
    const-string v5, "LastCacheInterceptor tryGetHomeResponse duplicate"

    .line 18546964
    .line 18546965
    invoke-static {v9, v5}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546966
    .line 18546967
    .line 18546968
    add-int/lit8 v2, v2, 0x1

    .line 18546969
    .line 18546970
    const/4 v6, 0x0

    .line 18546971
    goto :goto_0

    .line 18546972
    :cond_7
    const-string v1, "LastCacheInterceptor tryGetHomeResponse empty"

    .line 18546973
    .line 18546974
    invoke-static {v9, v1}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546975
    .line 18546976
    .line 18546977
    :cond_8
    const/4 v6, 0x0

    .line 18546978
    :goto_1
    if-eqz v6, :cond_9

    .line 18546979
    .line 18546980
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18546981
    .line 18546982
    .line 18546983
    move-result-object v1

    .line 18546984
    invoke-virtual {v1, v11, v12}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546985
    .line 18546986
    .line 18546987
    const-string v2, "success"

    .line 18546988
    .line 18546989
    invoke-virtual {v1, v13, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546990
    .line 18546991
    .line 18546992
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18546993
    .line 18546994
    .line 18546995
    move-result-object v1

    .line 18546996
    invoke-static {v14, v1, v15}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18546997
    .line 18546998
    .line 18546999
    return-object v6

    .line 18547000
    :cond_9
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18547001
    .line 18547002
    .line 18547003
    move-result-object v1

    .line 18547004
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 18547005
    .line 18547006
    const-string v2, "empty"

    .line 18547007
    .line 18547008
    invoke-interface {v1, v2}, Lcom/yxcorp/gifshow/l0;->k1(Ljava/lang/String;)V

    .line 18547009
    .line 18547010
    .line 18547011
    const-string v1, "LastCacheInterceptor first"

    .line 18547012
    .line 18547013
    invoke-static {v9, v1}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18547014
    .line 18547015
    .line 18547016
    const/4 v1, 0x0

    .line 18547017
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18547018
    .line 18547019
    .line 18547020
    move-result-object v1

    .line 18547021
    check-cast v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 18547022
    .line 18547023
    return-object v1
.end method
