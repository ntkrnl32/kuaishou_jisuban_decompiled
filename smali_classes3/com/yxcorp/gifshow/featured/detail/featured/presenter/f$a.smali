.class public Lcom/yxcorp/gifshow/featured/detail/featured/presenter/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/featured/detail/featured/presenter/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/f;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/f$a;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/f;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 13

    .line 35913728
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/f$a;

    .line 35913729
    .line 35913730
    const-string v1, "1"

    .line 35913731
    .line 35913732
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result p1

    .line 35913736
    if-eqz p1, :cond_0

    .line 35913737
    .line 35913738
    return-void

    .line 35913739
    :cond_0
    invoke-static {}, Lc9f/i1;->T()Z

    .line 35913740
    .line 35913741
    .line 35913742
    move-result p1

    .line 35913743
    if-eqz p1, :cond_14

    .line 35913744
    .line 35913745
    sget-boolean p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/f;->A:Z

    .line 35913746
    .line 35913747
    if-nez p1, :cond_14

    .line 35913748
    .line 35913749
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/f$a;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/f;

    .line 35913750
    .line 35913751
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/f;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913752
    .line 35913753
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->E()Ljava/lang/Object;

    .line 35913754
    .line 35913755
    .line 35913756
    move-result-object p1

    .line 35913757
    instance-of p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 35913758
    .line 35913759
    if-eqz p1, :cond_14

    .line 35913760
    .line 35913761
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/f$a;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/f;

    .line 35913762
    .line 35913763
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/f;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913764
    .line 35913765
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->E()Ljava/lang/Object;

    .line 35913766
    .line 35913767
    .line 35913768
    move-result-object p1

    .line 35913769
    instance-of p1, p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PrefetchHomeFeedResponse;

    .line 35913770
    .line 35913771
    if-nez p1, :cond_14

    .line 35913772
    .line 35913773
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/f$a;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/f;

    .line 35913774
    .line 35913775
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/f;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913776
    .line 35913777
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->E()Ljava/lang/Object;

    .line 35913778
    .line 35913779
    .line 35913780
    move-result-object p1

    .line 35913781
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 35913782
    .line 35913783
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 35913784
    .line 35913785
    if-eqz p1, :cond_14

    .line 35913786
    .line 35913787
    const/4 p1, 0x1

    .line 35913788
    sput-boolean p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/f;->A:Z

    .line 35913789
    .line 35913790
    iget-object p2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/f$a;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/f;

    .line 35913791
    .line 35913792
    iget-object p2, p2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/f;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913793
    .line 35913794
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->E()Ljava/lang/Object;

    .line 35913795
    .line 35913796
    .line 35913797
    move-result-object p2

    .line 35913798
    check-cast p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 35913799
    .line 35913800
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 35913801
    .line 35913802
    const/4 v1, 0x0

    .line 35913803
    invoke-static {v0, v1}, Lns/w;->k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913804
    .line 35913805
    .line 35913806
    move-result-object v0

    .line 35913807
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913808
    .line 35913809
    if-eqz v0, :cond_1

    .line 35913810
    .line 35913811
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 35913812
    .line 35913813
    .line 35913814
    move-result v2

    .line 35913815
    if-eqz v2, :cond_1

    .line 35913816
    .line 35913817
    iget-object p2, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 35913818
    .line 35913819
    invoke-static {p2, p1, v1}, Lns/w;->j(Ljava/lang/Iterable;ILjava/lang/Object;)Ljava/lang/Object;

    .line 35913820
    .line 35913821
    .line 35913822
    move-result-object p2

    .line 35913823
    move-object v0, p2

    .line 35913824
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913825
    .line 35913826
    :cond_1
    invoke-static {v0}, Lq8f/m;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35913827
    .line 35913828
    .line 35913829
    move-result p2

    .line 35913830
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/f$a;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/f;

    .line 35913831
    .line 35913832
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913833
    .line 35913834
    .line 35913835
    const-class v3, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/f;

    .line 35913836
    .line 35913837
    const-string v4, "5"

    .line 35913838
    .line 35913839
    invoke-static {v3, v4, v2, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 35913840
    .line 35913841
    .line 35913842
    move-result v3

    .line 35913843
    const-string v4, "social_cache_first"

    .line 35913844
    .line 35913845
    const v5, -0x500d8a20

    .line 35913846
    .line 35913847
    .line 35913848
    const/4 v6, 0x0

    .line 35913849
    if-eqz v3, :cond_2

    .line 35913850
    .line 35913851
    goto/16 :goto_3

    .line 35913852
    .line 35913853
    :cond_2
    iget-object v2, v2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/f;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913854
    .line 35913855
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913856
    .line 35913857
    .line 35913858
    move-result-object v2

    .line 35913859
    invoke-static {v2}, Lq8f/m;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35913860
    .line 35913861
    .line 35913862
    move-result v3

    .line 35913863
    const v7, -0x251ed381

    .line 35913864
    .line 35913865
    .line 35913866
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35913867
    .line 35913868
    .line 35913869
    move-result-object v7

    .line 35913870
    check-cast v7, Li9f/q0;

    .line 35913871
    .line 35913872
    invoke-virtual {v7}, Li9f/q0;->t()Ljava/util/List;

    .line 35913873
    .line 35913874
    .line 35913875
    move-result-object v7

    .line 35913876
    invoke-static {v7}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35913877
    .line 35913878
    .line 35913879
    move-result v8

    .line 35913880
    if-eqz v8, :cond_3

    .line 35913881
    .line 35913882
    const/4 v8, 0x0

    .line 35913883
    const/4 v9, 0x0

    .line 35913884
    goto :goto_1

    .line 35913885
    :cond_3
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35913886
    .line 35913887
    .line 35913888
    move-result-object v7

    .line 35913889
    const/4 v8, 0x0

    .line 35913890
    const/4 v9, 0x0

    .line 35913891
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 35913892
    .line 35913893
    .line 35913894
    move-result v10

    .line 35913895
    if-eqz v10, :cond_5

    .line 35913896
    .line 35913897
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913898
    .line 35913899
    .line 35913900
    move-result-object v10

    .line 35913901
    check-cast v10, Lt8f/f;

    .line 35913902
    .line 35913903
    if-eqz v10, :cond_4

    .line 35913904
    .line 35913905
    iget v10, v10, Lt8f/f;->mUseScenes:I

    .line 35913906
    .line 35913907
    if-ne v10, p1, :cond_4

    .line 35913908
    .line 35913909
    add-int/lit8 v8, v8, 0x1

    .line 35913910
    .line 35913911
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 35913912
    .line 35913913
    goto :goto_0

    .line 35913914
    :cond_5
    :goto_1
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35913915
    .line 35913916
    .line 35913917
    move-result-object v7

    .line 35913918
    check-cast v7, Lcom/yxcorp/gifshow/l0;

    .line 35913919
    .line 35913920
    invoke-interface {v7, v4}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 35913921
    .line 35913922
    .line 35913923
    move-result v7

    .line 35913924
    if-eqz v2, :cond_6

    .line 35913925
    .line 35913926
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 35913927
    .line 35913928
    .line 35913929
    move-result v2

    .line 35913930
    goto :goto_2

    .line 35913931
    :cond_6
    const/4 v2, 0x0

    .line 35913932
    :goto_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35913933
    .line 35913934
    .line 35913935
    move-result-object v10

    .line 35913936
    const-string v11, "scene"

    .line 35913937
    .line 35913938
    const-string v12, "socialDualCollect"

    .line 35913939
    .line 35913940
    invoke-virtual {v10, v11, v12}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35913941
    .line 35913942
    .line 35913943
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35913944
    .line 35913945
    .line 35913946
    move-result-object v11

    .line 35913947
    const-string v12, "isAPISocial"

    .line 35913948
    .line 35913949
    invoke-virtual {v10, v12, v11}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 35913950
    .line 35913951
    .line 35913952
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913953
    .line 35913954
    .line 35913955
    move-result-object v8

    .line 35913956
    const-string v11, "socialSize"

    .line 35913957
    .line 35913958
    invoke-virtual {v10, v11, v8}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35913959
    .line 35913960
    .line 35913961
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913962
    .line 35913963
    .line 35913964
    move-result-object v8

    .line 35913965
    const-string v9, "totalSize"

    .line 35913966
    .line 35913967
    invoke-virtual {v10, v9, v8}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35913968
    .line 35913969
    .line 35913970
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35913971
    .line 35913972
    .line 35913973
    move-result-object v7

    .line 35913974
    const-string v8, "shouldUseSocial"

    .line 35913975
    .line 35913976
    invoke-virtual {v10, v8, v7}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 35913977
    .line 35913978
    .line 35913979
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35913980
    .line 35913981
    .line 35913982
    move-result-object v2

    .line 35913983
    const-string v7, "isPrefetch"

    .line 35913984
    .line 35913985
    invoke-virtual {v10, v7, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 35913986
    .line 35913987
    .line 35913988
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35913989
    .line 35913990
    .line 35913991
    move-result-object v2

    .line 35913992
    const-string v3, "isCurSocial"

    .line 35913993
    .line 35913994
    invoke-virtual {v10, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 35913995
    .line 35913996
    .line 35913997
    invoke-virtual {v10}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35913998
    .line 35913999
    .line 35914000
    move-result-object v2

    .line 35914001
    const/16 v3, 0xe

    .line 35914002
    .line 35914003
    const-string v7, "NASA_PREFETCH_CACHE_RERANK_ORDER"

    .line 35914004
    .line 35914005
    invoke-static {v7, v2, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35914006
    .line 35914007
    .line 35914008
    :goto_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/f$a;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/f;

    .line 35914009
    .line 35914010
    iget-object v2, v2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/f;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35914011
    .line 35914012
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914013
    .line 35914014
    .line 35914015
    move-result-object v2

    .line 35914016
    invoke-static {v2}, Lq8f/m;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35914017
    .line 35914018
    .line 35914019
    move-result v2

    .line 35914020
    const-class v3, Lc9f/i1;

    .line 35914021
    .line 35914022
    const-string v7, "79"

    .line 35914023
    .line 35914024
    invoke-static {v3, v7, v1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 35914025
    .line 35914026
    .line 35914027
    move-result v3

    .line 35914028
    if-eqz v3, :cond_7

    .line 35914029
    .line 35914030
    goto/16 :goto_9

    .line 35914031
    .line 35914032
    :cond_7
    sget-object v3, Lc9f/i1;->a:Lc9f/i1;

    .line 35914033
    .line 35914034
    invoke-virtual {v3}, Lc9f/i1;->m()Lcom/yxcorp/gifshow/featured/feedprefetcher/config/SocialDualCollectConfig;

    .line 35914035
    .line 35914036
    .line 35914037
    move-result-object v7

    .line 35914038
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/SocialDualCollectConfig;->getSupplyTimes()Ljava/lang/Integer;

    .line 35914039
    .line 35914040
    .line 35914041
    move-result-object v7

    .line 35914042
    if-eqz v7, :cond_c

    .line 35914043
    .line 35914044
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 35914045
    .line 35914046
    .line 35914047
    move-result v8

    .line 35914048
    if-lez v8, :cond_8

    .line 35914049
    .line 35914050
    const/4 v8, 0x1

    .line 35914051
    goto :goto_4

    .line 35914052
    :cond_8
    const/4 v8, 0x0

    .line 35914053
    :goto_4
    if-eqz v8, :cond_9

    .line 35914054
    .line 35914055
    goto :goto_5

    .line 35914056
    :cond_9
    move-object v7, v1

    .line 35914057
    :goto_5
    if-eqz v7, :cond_c

    .line 35914058
    .line 35914059
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 35914060
    .line 35914061
    .line 35914062
    move-result v7

    .line 35914063
    if-eqz p2, :cond_a

    .line 35914064
    .line 35914065
    if-nez v2, :cond_a

    .line 35914066
    .line 35914067
    invoke-static {v7}, Lq8f/a;->g(I)V

    .line 35914068
    .line 35914069
    .line 35914070
    :cond_a
    sget-object v7, Lq8f/a;->a:Landroid/content/SharedPreferences;

    .line 35914071
    .line 35914072
    const-string v8, "supplySocialTimes"

    .line 35914073
    .line 35914074
    invoke-interface {v7, v8, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 35914075
    .line 35914076
    .line 35914077
    move-result v7

    .line 35914078
    if-eqz v2, :cond_b

    .line 35914079
    .line 35914080
    if-lez v7, :cond_b

    .line 35914081
    .line 35914082
    add-int/lit8 v7, v7, -0x1

    .line 35914083
    .line 35914084
    invoke-static {v7}, Lq8f/a;->g(I)V

    .line 35914085
    .line 35914086
    .line 35914087
    :cond_b
    if-lez v7, :cond_c

    .line 35914088
    .line 35914089
    const/4 v7, 0x1

    .line 35914090
    goto :goto_6

    .line 35914091
    :cond_c
    const/4 v7, 0x0

    .line 35914092
    :goto_6
    invoke-virtual {v3}, Lc9f/i1;->m()Lcom/yxcorp/gifshow/featured/feedprefetcher/config/SocialDualCollectConfig;

    .line 35914093
    .line 35914094
    .line 35914095
    move-result-object v3

    .line 35914096
    if-nez v7, :cond_f

    .line 35914097
    .line 35914098
    if-nez v2, :cond_d

    .line 35914099
    .line 35914100
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35914101
    .line 35914102
    .line 35914103
    move-result-object v8

    .line 35914104
    check-cast v8, Lcom/yxcorp/gifshow/l0;

    .line 35914105
    .line 35914106
    invoke-interface {v8, v4}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 35914107
    .line 35914108
    .line 35914109
    move-result v8

    .line 35914110
    if-nez v8, :cond_f

    .line 35914111
    .line 35914112
    :cond_d
    if-eqz p2, :cond_e

    .line 35914113
    .line 35914114
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/SocialDualCollectConfig;->getEnable()Ljava/lang/Boolean;

    .line 35914115
    .line 35914116
    .line 35914117
    move-result-object v8

    .line 35914118
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35914119
    .line 35914120
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35914121
    .line 35914122
    .line 35914123
    move-result v8

    .line 35914124
    if-eqz v8, :cond_e

    .line 35914125
    .line 35914126
    goto :goto_7

    .line 35914127
    :cond_e
    const/4 p1, 0x0

    .line 35914128
    :cond_f
    :goto_7
    if-eqz p1, :cond_10

    .line 35914129
    .line 35914130
    move-object v1, v3

    .line 35914131
    :cond_10
    if-eqz v1, :cond_12

    .line 35914132
    .line 35914133
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/SocialDualCollectConfig;->getRatio()Ljava/lang/Float;

    .line 35914134
    .line 35914135
    .line 35914136
    move-result-object p1

    .line 35914137
    if-eqz p1, :cond_11

    .line 35914138
    .line 35914139
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 35914140
    .line 35914141
    .line 35914142
    move-result p1

    .line 35914143
    goto :goto_8

    .line 35914144
    :cond_11
    const/4 p1, 0x0

    .line 35914145
    :goto_8
    invoke-static {p1}, Ly4k/j1;->m(F)Z

    .line 35914146
    .line 35914147
    .line 35914148
    move-result v6

    .line 35914149
    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35914150
    .line 35914151
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914152
    .line 35914153
    .line 35914154
    const-string v1, "setSocialCacheFirstFlag shouldSupply:"

    .line 35914155
    .line 35914156
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914157
    .line 35914158
    .line 35914159
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35914160
    .line 35914161
    .line 35914162
    const-string v1, " isSocial:"

    .line 35914163
    .line 35914164
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914165
    .line 35914166
    .line 35914167
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35914168
    .line 35914169
    .line 35914170
    const-string v1, ", isCurDualCollect\uff1a"

    .line 35914171
    .line 35914172
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914173
    .line 35914174
    .line 35914175
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35914176
    .line 35914177
    .line 35914178
    const-string v1, ", hit:"

    .line 35914179
    .line 35914180
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914181
    .line 35914182
    .line 35914183
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35914184
    .line 35914185
    .line 35914186
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914187
    .line 35914188
    .line 35914189
    move-result-object p1

    .line 35914190
    const-string v1, "ExperimentUtils"

    .line 35914191
    .line 35914192
    invoke-static {v1, p1}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914193
    .line 35914194
    .line 35914195
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35914196
    .line 35914197
    .line 35914198
    move-result-object p1

    .line 35914199
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 35914200
    .line 35914201
    if-eqz v6, :cond_13

    .line 35914202
    .line 35914203
    invoke-interface {p1, v4}, Lcom/yxcorp/gifshow/l0;->h1(Ljava/lang/String;)V

    .line 35914204
    .line 35914205
    .line 35914206
    goto :goto_9

    .line 35914207
    :cond_13
    invoke-interface {p1, v4}, Lcom/yxcorp/gifshow/l0;->J2(Ljava/lang/String;)V

    .line 35914208
    .line 35914209
    .line 35914210
    :goto_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35914211
    .line 35914212
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914213
    .line 35914214
    .line 35914215
    const-string v1, "firstServerQPhoto: "

    .line 35914216
    .line 35914217
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914218
    .line 35914219
    .line 35914220
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914221
    .line 35914222
    .line 35914223
    const-string v0, ",isSocialDualCollect:"

    .line 35914224
    .line 35914225
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914226
    .line 35914227
    .line 35914228
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35914229
    .line 35914230
    .line 35914231
    const-string p2, ", isCurDualCollect:"

    .line 35914232
    .line 35914233
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914234
    .line 35914235
    .line 35914236
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35914237
    .line 35914238
    .line 35914239
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914240
    .line 35914241
    .line 35914242
    move-result-object p1

    .line 35914243
    invoke-static {p1}, Lg9f/b;->o(Ljava/lang/String;)V

    .line 35914244
    .line 35914245
    .line 35914246
    :cond_14
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
