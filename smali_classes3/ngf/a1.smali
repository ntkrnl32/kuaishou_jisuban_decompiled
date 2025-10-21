.class public final Lngf/a1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ld6f/p;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lngf/a1;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "create<FollowUpdateEvent>()"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lngf/a1;->t:Lio/reactivex/subjects/PublishSubject;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lngf/a1;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final Je(Ljava/util/List;Z)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 35913728
    move-object v6, p0

    .line 35913729
    move-object/from16 v0, p1

    .line 35913730
    .line 35913731
    move/from16 v1, p2

    .line 35913732
    .line 35913733
    const-class v2, Lngf/a1;

    .line 35913734
    .line 35913735
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 35913736
    .line 35913737
    const-string v3, "5"

    .line 35913738
    .line 35913739
    invoke-static {v2, v3, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35913740
    .line 35913741
    .line 35913742
    move-result v3

    .line 35913743
    if-eqz v3, :cond_0

    .line 35913744
    .line 35913745
    return-void

    .line 35913746
    :cond_0
    iget-object v3, v6, Lngf/a1;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913747
    .line 35913748
    const/4 v8, 0x0

    .line 35913749
    if-eqz v3, :cond_1

    .line 35913750
    .line 35913751
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->F()Ljava/util/List;

    .line 35913752
    .line 35913753
    .line 35913754
    move-result-object v3

    .line 35913755
    move-object v9, v3

    .line 35913756
    goto :goto_0

    .line 35913757
    :cond_1
    move-object v9, v8

    .line 35913758
    :goto_0
    if-nez v9, :cond_2

    .line 35913759
    .line 35913760
    return-void

    .line 35913761
    :cond_2
    invoke-static {v9}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35913762
    .line 35913763
    .line 35913764
    move-result v3

    .line 35913765
    if-nez v3, :cond_36

    .line 35913766
    .line 35913767
    const/4 v10, 0x0

    .line 35913768
    const/4 v11, 0x1

    .line 35913769
    if-eqz v0, :cond_4

    .line 35913770
    .line 35913771
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 35913772
    .line 35913773
    .line 35913774
    move-result v3

    .line 35913775
    if-eqz v3, :cond_3

    .line 35913776
    .line 35913777
    goto :goto_1

    .line 35913778
    :cond_3
    const/4 v3, 0x0

    .line 35913779
    goto :goto_2

    .line 35913780
    :cond_4
    :goto_1
    const/4 v3, 0x1

    .line 35913781
    :goto_2
    if-eqz v3, :cond_5

    .line 35913782
    .line 35913783
    goto/16 :goto_21

    .line 35913784
    .line 35913785
    :cond_5
    iget-object v3, v6, Lngf/a1;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913786
    .line 35913787
    if-eqz v3, :cond_6

    .line 35913788
    .line 35913789
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913790
    .line 35913791
    .line 35913792
    move-result-object v3

    .line 35913793
    move-object v12, v3

    .line 35913794
    goto :goto_3

    .line 35913795
    :cond_6
    move-object v12, v8

    .line 35913796
    :goto_3
    if-eqz v12, :cond_7

    .line 35913797
    .line 35913798
    iget-object v3, v12, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35913799
    .line 35913800
    goto :goto_4

    .line 35913801
    :cond_7
    move-object v3, v8

    .line 35913802
    :goto_4
    if-nez v3, :cond_8

    .line 35913803
    .line 35913804
    return-void

    .line 35913805
    :cond_8
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 35913806
    .line 35913807
    .line 35913808
    move-result-object v13

    .line 35913809
    if-eqz v1, :cond_11

    .line 35913810
    .line 35913811
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35913812
    .line 35913813
    .line 35913814
    move-result-object v0

    .line 35913815
    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35913816
    .line 35913817
    .line 35913818
    move-result v1

    .line 35913819
    if-eqz v1, :cond_10

    .line 35913820
    .line 35913821
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913822
    .line 35913823
    .line 35913824
    move-result-object v1

    .line 35913825
    check-cast v1, Ljava/lang/String;

    .line 35913826
    .line 35913827
    const-string v3, "6"

    .line 35913828
    .line 35913829
    invoke-static {v9, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913830
    .line 35913831
    .line 35913832
    move-result-object v3

    .line 35913833
    if-eq v3, v7, :cond_a

    .line 35913834
    .line 35913835
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913836
    .line 35913837
    goto :goto_8

    .line 35913838
    :cond_a
    invoke-static {v9}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35913839
    .line 35913840
    .line 35913841
    move-result v3

    .line 35913842
    if-eqz v3, :cond_b

    .line 35913843
    .line 35913844
    move-object v3, v8

    .line 35913845
    goto :goto_8

    .line 35913846
    :cond_b
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35913847
    .line 35913848
    .line 35913849
    move-result-object v3

    .line 35913850
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35913851
    .line 35913852
    .line 35913853
    move-result v4

    .line 35913854
    if-eqz v4, :cond_e

    .line 35913855
    .line 35913856
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913857
    .line 35913858
    .line 35913859
    move-result-object v4

    .line 35913860
    move-object v5, v4

    .line 35913861
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913862
    .line 35913863
    if-eqz v5, :cond_d

    .line 35913864
    .line 35913865
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35913866
    .line 35913867
    if-eqz v5, :cond_d

    .line 35913868
    .line 35913869
    const-string v14, "mEntity"

    .line 35913870
    .line 35913871
    invoke-static {v5, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913872
    .line 35913873
    .line 35913874
    invoke-static {v5}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 35913875
    .line 35913876
    .line 35913877
    move-result-object v5

    .line 35913878
    goto :goto_6

    .line 35913879
    :cond_d
    move-object v5, v8

    .line 35913880
    :goto_6
    invoke-static {v5, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35913881
    .line 35913882
    .line 35913883
    move-result v5

    .line 35913884
    if-eqz v5, :cond_c

    .line 35913885
    .line 35913886
    goto :goto_7

    .line 35913887
    :cond_e
    move-object v4, v8

    .line 35913888
    :goto_7
    move-object v3, v4

    .line 35913889
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913890
    .line 35913891
    :goto_8
    if-eqz v3, :cond_f

    .line 35913892
    .line 35913893
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isUnFollowPhoto()Z

    .line 35913894
    .line 35913895
    .line 35913896
    move-result v3

    .line 35913897
    if-ne v3, v11, :cond_f

    .line 35913898
    .line 35913899
    const/4 v3, 0x1

    .line 35913900
    goto :goto_9

    .line 35913901
    :cond_f
    const/4 v3, 0x0

    .line 35913902
    :goto_9
    if-nez v3, :cond_9

    .line 35913903
    .line 35913904
    invoke-interface {v13, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 35913905
    .line 35913906
    .line 35913907
    goto :goto_5

    .line 35913908
    :cond_10
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 35913909
    .line 35913910
    .line 35913911
    move-result v0

    .line 35913912
    if-eqz v0, :cond_11

    .line 35913913
    .line 35913914
    return-void

    .line 35913915
    :cond_11
    const-class v4, Lngf/a1;

    .line 35913916
    .line 35913917
    const-string v5, "7"

    .line 35913918
    .line 35913919
    move-object v0, v9

    .line 35913920
    move-object v1, v12

    .line 35913921
    move-object v2, v13

    .line 35913922
    move-object v3, p0

    .line 35913923
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913924
    .line 35913925
    .line 35913926
    move-result-object v0

    .line 35913927
    const/4 v14, -0x1

    .line 35913928
    if-eq v0, v7, :cond_12

    .line 35913929
    .line 35913930
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913931
    .line 35913932
    goto/16 :goto_12

    .line 35913933
    .line 35913934
    :cond_12
    invoke-static {v9}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35913935
    .line 35913936
    .line 35913937
    move-result v0

    .line 35913938
    if-eqz v0, :cond_14

    .line 35913939
    .line 35913940
    :cond_13
    :goto_a
    move-object v0, v8

    .line 35913941
    goto :goto_12

    .line 35913942
    :cond_14
    invoke-static {v11, v9, v12}, Lf7a/b;->b(ZLjava/util/List;Lr6a/b;)I

    .line 35913943
    .line 35913944
    .line 35913945
    move-result v0

    .line 35913946
    if-ne v0, v14, :cond_15

    .line 35913947
    .line 35913948
    goto :goto_a

    .line 35913949
    :cond_15
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 35913950
    .line 35913951
    .line 35913952
    move-result v1

    .line 35913953
    :goto_b
    if-ge v0, v1, :cond_13

    .line 35913954
    .line 35913955
    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35913956
    .line 35913957
    .line 35913958
    move-result-object v2

    .line 35913959
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913960
    .line 35913961
    if-eqz v2, :cond_16

    .line 35913962
    .line 35913963
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35913964
    .line 35913965
    .line 35913966
    move-result-object v2

    .line 35913967
    goto :goto_c

    .line 35913968
    :cond_16
    move-object v2, v8

    .line 35913969
    :goto_c
    instance-of v2, v2, Lcom/kuaishou/android/model/feed/DynamicLoopEmptyFeed;

    .line 35913970
    .line 35913971
    if-eqz v2, :cond_17

    .line 35913972
    .line 35913973
    goto :goto_11

    .line 35913974
    :cond_17
    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35913975
    .line 35913976
    .line 35913977
    move-result-object v2

    .line 35913978
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913979
    .line 35913980
    if-eqz v2, :cond_18

    .line 35913981
    .line 35913982
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35913983
    .line 35913984
    if-eqz v2, :cond_18

    .line 35913985
    .line 35913986
    invoke-static {v2}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 35913987
    .line 35913988
    .line 35913989
    move-result-object v2

    .line 35913990
    goto :goto_d

    .line 35913991
    :cond_18
    move-object v2, v8

    .line 35913992
    :goto_d
    if-eqz v13, :cond_1a

    .line 35913993
    .line 35913994
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 35913995
    .line 35913996
    .line 35913997
    move-result v3

    .line 35913998
    if-eqz v3, :cond_19

    .line 35913999
    .line 35914000
    goto :goto_e

    .line 35914001
    :cond_19
    const/4 v3, 0x0

    .line 35914002
    goto :goto_f

    .line 35914003
    :cond_1a
    :goto_e
    const/4 v3, 0x1

    .line 35914004
    :goto_f
    if-nez v3, :cond_1b

    .line 35914005
    .line 35914006
    if-eqz v2, :cond_1b

    .line 35914007
    .line 35914008
    invoke-interface {v13, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35914009
    .line 35914010
    .line 35914011
    move-result v2

    .line 35914012
    if-eqz v2, :cond_1b

    .line 35914013
    .line 35914014
    const/4 v2, 0x1

    .line 35914015
    goto :goto_10

    .line 35914016
    :cond_1b
    const/4 v2, 0x0

    .line 35914017
    :goto_10
    if-nez v2, :cond_1c

    .line 35914018
    .line 35914019
    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35914020
    .line 35914021
    .line 35914022
    move-result-object v0

    .line 35914023
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914024
    .line 35914025
    goto :goto_12

    .line 35914026
    :cond_1c
    :goto_11
    add-int/lit8 v0, v0, 0x1

    .line 35914027
    .line 35914028
    goto :goto_b

    .line 35914029
    :goto_12
    if-nez v0, :cond_27

    .line 35914030
    .line 35914031
    const-class v4, Lngf/a1;

    .line 35914032
    .line 35914033
    const-string v5, "8"

    .line 35914034
    .line 35914035
    move-object v0, v9

    .line 35914036
    move-object v1, v12

    .line 35914037
    move-object v2, v13

    .line 35914038
    move-object v3, p0

    .line 35914039
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914040
    .line 35914041
    .line 35914042
    move-result-object v0

    .line 35914043
    if-eq v0, v7, :cond_1d

    .line 35914044
    .line 35914045
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914046
    .line 35914047
    goto :goto_1a

    .line 35914048
    :cond_1d
    invoke-static {v9}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35914049
    .line 35914050
    .line 35914051
    move-result v0

    .line 35914052
    if-eqz v0, :cond_1f

    .line 35914053
    .line 35914054
    :cond_1e
    move-object v0, v8

    .line 35914055
    goto :goto_1a

    .line 35914056
    :cond_1f
    invoke-static {v11, v9, v12}, Lf7a/b;->b(ZLjava/util/List;Lr6a/b;)I

    .line 35914057
    .line 35914058
    .line 35914059
    move-result v0

    .line 35914060
    :goto_13
    if-ge v14, v0, :cond_1e

    .line 35914061
    .line 35914062
    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35914063
    .line 35914064
    .line 35914065
    move-result-object v1

    .line 35914066
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914067
    .line 35914068
    if-eqz v1, :cond_20

    .line 35914069
    .line 35914070
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35914071
    .line 35914072
    .line 35914073
    move-result-object v1

    .line 35914074
    goto :goto_14

    .line 35914075
    :cond_20
    move-object v1, v8

    .line 35914076
    :goto_14
    instance-of v1, v1, Lcom/kuaishou/android/model/feed/DynamicLoopEmptyFeed;

    .line 35914077
    .line 35914078
    if-eqz v1, :cond_21

    .line 35914079
    .line 35914080
    goto :goto_19

    .line 35914081
    :cond_21
    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35914082
    .line 35914083
    .line 35914084
    move-result-object v1

    .line 35914085
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914086
    .line 35914087
    if-eqz v1, :cond_22

    .line 35914088
    .line 35914089
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35914090
    .line 35914091
    if-eqz v1, :cond_22

    .line 35914092
    .line 35914093
    invoke-static {v1}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 35914094
    .line 35914095
    .line 35914096
    move-result-object v1

    .line 35914097
    goto :goto_15

    .line 35914098
    :cond_22
    move-object v1, v8

    .line 35914099
    :goto_15
    if-eqz v13, :cond_24

    .line 35914100
    .line 35914101
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 35914102
    .line 35914103
    .line 35914104
    move-result v2

    .line 35914105
    if-eqz v2, :cond_23

    .line 35914106
    .line 35914107
    goto :goto_16

    .line 35914108
    :cond_23
    const/4 v2, 0x0

    .line 35914109
    goto :goto_17

    .line 35914110
    :cond_24
    :goto_16
    const/4 v2, 0x1

    .line 35914111
    :goto_17
    if-nez v2, :cond_25

    .line 35914112
    .line 35914113
    if-eqz v1, :cond_25

    .line 35914114
    .line 35914115
    invoke-interface {v13, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35914116
    .line 35914117
    .line 35914118
    move-result v1

    .line 35914119
    if-eqz v1, :cond_25

    .line 35914120
    .line 35914121
    const/4 v1, 0x1

    .line 35914122
    goto :goto_18

    .line 35914123
    :cond_25
    const/4 v1, 0x0

    .line 35914124
    :goto_18
    if-nez v1, :cond_26

    .line 35914125
    .line 35914126
    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35914127
    .line 35914128
    .line 35914129
    move-result-object v0

    .line 35914130
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914131
    .line 35914132
    goto :goto_1a

    .line 35914133
    :cond_26
    :goto_19
    add-int/lit8 v0, v0, -0x1

    .line 35914134
    .line 35914135
    goto :goto_13

    .line 35914136
    :cond_27
    :goto_1a
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 35914137
    .line 35914138
    .line 35914139
    move-result-object v1

    .line 35914140
    const-string v2, "newArrayList()"

    .line 35914141
    .line 35914142
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914143
    .line 35914144
    .line 35914145
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 35914146
    .line 35914147
    .line 35914148
    move-result-object v3

    .line 35914149
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914150
    .line 35914151
    .line 35914152
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35914153
    .line 35914154
    .line 35914155
    move-result-object v2

    .line 35914156
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35914157
    .line 35914158
    .line 35914159
    move-result v4

    .line 35914160
    if-eqz v4, :cond_2e

    .line 35914161
    .line 35914162
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914163
    .line 35914164
    .line 35914165
    move-result-object v4

    .line 35914166
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914167
    .line 35914168
    if-nez v0, :cond_28

    .line 35914169
    .line 35914170
    invoke-static {v12, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35914171
    .line 35914172
    .line 35914173
    move-result v5

    .line 35914174
    if-eqz v5, :cond_28

    .line 35914175
    .line 35914176
    goto :goto_1b

    .line 35914177
    :cond_28
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35914178
    .line 35914179
    .line 35914180
    move-result-object v5

    .line 35914181
    if-eqz v5, :cond_29

    .line 35914182
    .line 35914183
    invoke-static {v5}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 35914184
    .line 35914185
    .line 35914186
    move-result-object v5

    .line 35914187
    goto :goto_1c

    .line 35914188
    :cond_29
    move-object v5, v8

    .line 35914189
    :goto_1c
    if-eqz v5, :cond_2c

    .line 35914190
    .line 35914191
    if-eqz v13, :cond_2b

    .line 35914192
    .line 35914193
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 35914194
    .line 35914195
    .line 35914196
    move-result v7

    .line 35914197
    if-eqz v7, :cond_2a

    .line 35914198
    .line 35914199
    goto :goto_1d

    .line 35914200
    :cond_2a
    const/4 v7, 0x0

    .line 35914201
    goto :goto_1e

    .line 35914202
    :cond_2b
    :goto_1d
    const/4 v7, 0x1

    .line 35914203
    :goto_1e
    if-nez v7, :cond_2c

    .line 35914204
    .line 35914205
    invoke-interface {v13, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35914206
    .line 35914207
    .line 35914208
    move-result v5

    .line 35914209
    if-eqz v5, :cond_2c

    .line 35914210
    .line 35914211
    const/4 v5, 0x1

    .line 35914212
    goto :goto_1f

    .line 35914213
    :cond_2c
    const/4 v5, 0x0

    .line 35914214
    :goto_1f
    if-eqz v5, :cond_2d

    .line 35914215
    .line 35914216
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35914217
    .line 35914218
    .line 35914219
    const-string v5, "unfollow"

    .line 35914220
    .line 35914221
    const-string v7, "follow_slide"

    .line 35914222
    .line 35914223
    invoke-static {v5, v7, v4}, Lrdf/c;->d(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35914224
    .line 35914225
    .line 35914226
    goto :goto_1b

    .line 35914227
    :cond_2d
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35914228
    .line 35914229
    .line 35914230
    goto :goto_1b

    .line 35914231
    :cond_2e
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35914232
    .line 35914233
    .line 35914234
    move-result v2

    .line 35914235
    const-string v3, "mFragment"

    .line 35914236
    .line 35914237
    if-eqz v2, :cond_30

    .line 35914238
    .line 35914239
    iget-object v0, v6, Lngf/a1;->v:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 35914240
    .line 35914241
    if-nez v0, :cond_2f

    .line 35914242
    .line 35914243
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35914244
    .line 35914245
    .line 35914246
    goto :goto_20

    .line 35914247
    :cond_2f
    move-object v8, v0

    .line 35914248
    :goto_20
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_NO_PHOTO:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35914249
    .line 35914250
    invoke-virtual {v8, v0, v10}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->Q0(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V

    .line 35914251
    .line 35914252
    .line 35914253
    goto :goto_21

    .line 35914254
    :cond_30
    iget-object v2, v6, Lngf/a1;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35914255
    .line 35914256
    if-eqz v2, :cond_31

    .line 35914257
    .line 35914258
    const-string v4, "FollowSlideUnFollowPresenter"

    .line 35914259
    .line 35914260
    invoke-virtual {v2, v1, v0, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->w(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 35914261
    .line 35914262
    .line 35914263
    :cond_31
    iget-object v0, v6, Lngf/a1;->v:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 35914264
    .line 35914265
    if-nez v0, :cond_32

    .line 35914266
    .line 35914267
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35914268
    .line 35914269
    .line 35914270
    move-object v0, v8

    .line 35914271
    :cond_32
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->n()Lqvh/i;

    .line 35914272
    .line 35914273
    .line 35914274
    move-result-object v0

    .line 35914275
    instance-of v2, v0, Lyff/i0;

    .line 35914276
    .line 35914277
    if-eqz v2, :cond_33

    .line 35914278
    .line 35914279
    move-object v8, v0

    .line 35914280
    check-cast v8, Lyff/i0;

    .line 35914281
    .line 35914282
    :cond_33
    if-eqz v8, :cond_36

    .line 35914283
    .line 35914284
    const-class v0, Lyff/i0;

    .line 35914285
    .line 35914286
    const-string v2, "20"

    .line 35914287
    .line 35914288
    invoke-static {v1, v8, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914289
    .line 35914290
    .line 35914291
    move-result v0

    .line 35914292
    if-eqz v0, :cond_34

    .line 35914293
    .line 35914294
    goto :goto_21

    .line 35914295
    :cond_34
    invoke-virtual {v8}, Lyff/i0;->Q4()Z

    .line 35914296
    .line 35914297
    .line 35914298
    move-result v0

    .line 35914299
    if-eqz v0, :cond_36

    .line 35914300
    .line 35914301
    iget-object v0, v8, Lyff/i0;->O:Lyff/d;

    .line 35914302
    .line 35914303
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914304
    .line 35914305
    .line 35914306
    const-class v2, Lyff/d;

    .line 35914307
    .line 35914308
    const-string v3, "8"

    .line 35914309
    .line 35914310
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914311
    .line 35914312
    .line 35914313
    move-result v2

    .line 35914314
    if-eqz v2, :cond_35

    .line 35914315
    .line 35914316
    goto :goto_21

    .line 35914317
    :cond_35
    invoke-virtual {v0}, Lyff/d;->a()Ljava/lang/String;

    .line 35914318
    .line 35914319
    .line 35914320
    move-result-object v2

    .line 35914321
    if-eqz v2, :cond_36

    .line 35914322
    .line 35914323
    sget-object v3, Lw9f/b;->a:Lw9f/b;

    .line 35914324
    .line 35914325
    const-class v4, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 35914326
    .line 35914327
    invoke-virtual {v3, v2, v4}, Lw9f/b;->c(Ljava/lang/String;Ljava/lang/Class;)Lw9f/c;

    .line 35914328
    .line 35914329
    .line 35914330
    move-result-object v2

    .line 35914331
    new-instance v3, Lyff/d$e;

    .line 35914332
    .line 35914333
    invoke-direct {v3, v0, v1}, Lyff/d$e;-><init>(Lyff/d;Ljava/util/List;)V

    .line 35914334
    .line 35914335
    .line 35914336
    invoke-virtual {v2, v3}, Lw9f/c;->b(Lx9f/c;)Lw9f/c;

    .line 35914337
    .line 35914338
    .line 35914339
    move-result-object v0

    .line 35914340
    invoke-virtual {v0}, Lw9f/c;->a()V

    .line 35914341
    .line 35914342
    .line 35914343
    :cond_36
    :goto_21
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lngf/a1;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "FRAGMENT"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 23
    .line 24
    iput-object v0, p0, Lngf/a1;->v:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 25
    .line 26
    return-void
.end method

.method public final onEventMainThread(Ld6f/p;)V
    .locals 2

    .line 17170432
    const-class v0, Lngf/a1;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lngf/a1;->t:Lio/reactivex/subjects/PublishSubject;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public final onEventMainThread(Lm6f/j;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Lngf/a1;

    .line 17367041
    .line 17367042
    const-string v1, "11"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v1, "event"

    .line 17367052
    .line 17367053
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v1, p1, Lm6f/j;->e:Ljava/lang/String;

    .line 17367057
    .line 17367058
    const-string v2, "PYMK"

    .line 17367059
    .line 17367060
    invoke-static {v2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v1

    .line 17367064
    if-eqz v1, :cond_1

    .line 17367065
    .line 17367066
    invoke-static {}, Lmnb/x;->l()Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v1

    .line 17367070
    if-eqz v1, :cond_1

    .line 17367071
    .line 17367072
    return-void

    .line 17367073
    :cond_1
    iget-object v1, p0, Lngf/a1;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367074
    .line 17367075
    if-eqz v1, :cond_3

    .line 17367076
    .line 17367077
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v1

    .line 17367081
    if-eqz v1, :cond_3

    .line 17367082
    .line 17367083
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v2

    .line 17367087
    if-nez v2, :cond_2

    .line 17367088
    .line 17367089
    return-void

    .line 17367090
    :cond_2
    const-string v3, "it.photoId ?: return"

    .line 17367091
    .line 17367092
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367093
    .line 17367094
    .line 17367095
    iget-object v3, p1, Lm6f/j;->a:Ljava/lang/String;

    .line 17367096
    .line 17367097
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367098
    .line 17367099
    .line 17367100
    move-result v2

    .line 17367101
    if-eqz v2, :cond_3

    .line 17367102
    .line 17367103
    const-string v2, "negative_feedback"

    .line 17367104
    .line 17367105
    const-string v3, "follow_slide"

    .line 17367106
    .line 17367107
    invoke-static {v2, v3, v1}, Lrdf/c;->d(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367108
    .line 17367109
    .line 17367110
    :cond_3
    iget-object p1, p1, Lm6f/j;->d:Ljava/lang/String;

    .line 17367111
    .line 17367112
    const-string v1, "4"

    .line 17367113
    .line 17367114
    const/4 v2, 0x1

    .line 17367115
    invoke-static {v0, v1, p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17367116
    .line 17367117
    .line 17367118
    move-result v0

    .line 17367119
    if-eqz v0, :cond_4

    .line 17367120
    .line 17367121
    goto :goto_0

    .line 17367122
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 17367123
    .line 17367124
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17367125
    .line 17367126
    .line 17367127
    if-eqz p1, :cond_5

    .line 17367128
    .line 17367129
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17367130
    .line 17367131
    .line 17367132
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17367133
    .line 17367134
    .line 17367135
    move-result p1

    .line 17367136
    xor-int/2addr p1, v2

    .line 17367137
    if-eqz p1, :cond_6

    .line 17367138
    .line 17367139
    invoke-virtual {p0, v0, v2}, Lngf/a1;->Je(Ljava/util/List;Z)V

    .line 17367140
    .line 17367141
    .line 17367142
    :cond_6
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 3

    .line 131072
    const-class v0, Lngf/a1;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 131084
    .line 131085
    .line 131086
    iget-object v0, p0, Lngf/a1;->v:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 131087
    .line 131088
    if-nez v0, :cond_1

    .line 131089
    .line 131090
    const-string v0, "mFragment"

    .line 131091
    .line 131092
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131093
    .line 131094
    .line 131095
    const/4 v0, 0x0

    .line 131096
    :cond_1
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    iput-object v0, p0, Lngf/a1;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131101
    .line 131102
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 131103
    .line 131104
    const-class v1, Ld6f/p;

    .line 131105
    .line 131106
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 131107
    .line 131108
    .line 131109
    move-result-object v0

    .line 131110
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 131111
    .line 131112
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 131113
    .line 131114
    .line 131115
    move-result-object v0

    .line 131116
    new-instance v1, Lngf/a1$a;

    .line 131117
    .line 131118
    invoke-direct {v1, p0}, Lngf/a1$a;-><init>(Lngf/a1;)V

    .line 131119
    .line 131120
    .line 131121
    sget-object v2, Lbdf/d;->b:Lhek/g;

    .line 131122
    .line 131123
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 131124
    .line 131125
    .line 131126
    move-result-object v0

    .line 131127
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 131128
    .line 131129
    .line 131130
    iget-object v0, p0, Lngf/a1;->t:Lio/reactivex/subjects/PublishSubject;

    .line 131131
    .line 131132
    sget-object v1, Lngf/a1$b;->b:Lngf/a1$b;

    .line 131133
    .line 131134
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 131135
    .line 131136
    .line 131137
    move-result-object v0

    .line 131138
    new-instance v1, Lngf/a1$c;

    .line 131139
    .line 131140
    invoke-direct {v1, p0}, Lngf/a1$c;-><init>(Lngf/a1;)V

    .line 131141
    .line 131142
    .line 131143
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 131144
    .line 131145
    .line 131146
    move-result-object v0

    .line 131147
    sget-object v1, Lngf/a1$d;->b:Lngf/a1$d;

    .line 131148
    .line 131149
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 131150
    .line 131151
    .line 131152
    move-result-object v0

    .line 131153
    new-instance v1, Lngf/a1$e;

    .line 131154
    .line 131155
    invoke-direct {v1, p0}, Lngf/a1$e;-><init>(Lngf/a1;)V

    .line 131156
    .line 131157
    .line 131158
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 131159
    .line 131160
    .line 131161
    move-result-object v0

    .line 131162
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 131163
    .line 131164
    .line 131165
    iget-object v0, p0, Lngf/a1;->t:Lio/reactivex/subjects/PublishSubject;

    .line 131166
    .line 131167
    sget-object v1, Lngf/a1$f;->b:Lngf/a1$f;

    .line 131168
    .line 131169
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 131170
    .line 131171
    .line 131172
    move-result-object v0

    .line 131173
    new-instance v1, Lngf/a1$g;

    .line 131174
    .line 131175
    invoke-direct {v1, p0}, Lngf/a1$g;-><init>(Lngf/a1;)V

    .line 131176
    .line 131177
    .line 131178
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 131179
    .line 131180
    .line 131181
    move-result-object v2

    .line 131182
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 131183
    .line 131184
    .line 131185
    move-result-object v0

    .line 131186
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 131187
    .line 131188
    .line 131189
    return-void
.end method
