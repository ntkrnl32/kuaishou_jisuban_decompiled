.class public Lp92/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp92/a;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lm92/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomServerConfig$BottomBarConfig;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomServerConfig$BottomBarConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 35913728
    const-class v0, Lq92/a;

    .line 35913729
    .line 35913730
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35913731
    .line 35913732
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35913733
    .line 35913734
    .line 35913735
    const-class v2, Lp92/b;

    .line 35913736
    .line 35913737
    const-string v3, "1"

    .line 35913738
    .line 35913739
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913740
    .line 35913741
    .line 35913742
    move-result v2

    .line 35913743
    if-eqz v2, :cond_0

    .line 35913744
    .line 35913745
    return-void

    .line 35913746
    :cond_0
    const-class v2, Lq92/b;

    .line 35913747
    .line 35913748
    const/4 v4, 0x0

    .line 35913749
    invoke-static {p1, p2, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913750
    .line 35913751
    .line 35913752
    move-result-object v5

    .line 35913753
    if-eq v5, v1, :cond_1

    .line 35913754
    .line 35913755
    check-cast v5, Ljava/util/Map;

    .line 35913756
    .line 35913757
    goto/16 :goto_4

    .line 35913758
    .line 35913759
    :cond_1
    new-instance v5, Ljava/util/HashMap;

    .line 35913760
    .line 35913761
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 35913762
    .line 35913763
    .line 35913764
    const-string v6, "2"

    .line 35913765
    .line 35913766
    invoke-static {p1, v4, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913767
    .line 35913768
    .line 35913769
    move-result-object v2

    .line 35913770
    if-eq v2, v1, :cond_2

    .line 35913771
    .line 35913772
    check-cast v2, Ljava/util/Map;

    .line 35913773
    .line 35913774
    goto :goto_2

    .line 35913775
    :cond_2
    if-nez p1, :cond_3

    .line 35913776
    .line 35913777
    move-object v2, v4

    .line 35913778
    goto :goto_2

    .line 35913779
    :cond_3
    new-instance v2, Ljava/util/HashMap;

    .line 35913780
    .line 35913781
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 35913782
    .line 35913783
    .line 35913784
    iget-object v6, p1, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomServerConfig$BottomBarConfig;->mLeftBottomBarListItems:Ljava/util/List;

    .line 35913785
    .line 35913786
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35913787
    .line 35913788
    .line 35913789
    move-result v6

    .line 35913790
    if-nez v6, :cond_5

    .line 35913791
    .line 35913792
    iget-object v6, p1, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomServerConfig$BottomBarConfig;->mLeftBottomBarListItems:Ljava/util/List;

    .line 35913793
    .line 35913794
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35913795
    .line 35913796
    .line 35913797
    move-result-object v6

    .line 35913798
    :cond_4
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 35913799
    .line 35913800
    .line 35913801
    move-result v7

    .line 35913802
    if-eqz v7, :cond_5

    .line 35913803
    .line 35913804
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913805
    .line 35913806
    .line 35913807
    move-result-object v7

    .line 35913808
    check-cast v7, Ljava/util/List;

    .line 35913809
    .line 35913810
    invoke-static {v7}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35913811
    .line 35913812
    .line 35913813
    move-result v8

    .line 35913814
    if-nez v8, :cond_4

    .line 35913815
    .line 35913816
    invoke-static {v7}, Lq92/b;->a(Ljava/util/List;)Ljava/util/Map;

    .line 35913817
    .line 35913818
    .line 35913819
    move-result-object v7

    .line 35913820
    invoke-static {v7}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 35913821
    .line 35913822
    .line 35913823
    move-result v8

    .line 35913824
    if-nez v8, :cond_4

    .line 35913825
    .line 35913826
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 35913827
    .line 35913828
    .line 35913829
    goto :goto_0

    .line 35913830
    :cond_5
    iget-object v6, p1, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomServerConfig$BottomBarConfig;->mRightBottomBarListItems:Ljava/util/List;

    .line 35913831
    .line 35913832
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35913833
    .line 35913834
    .line 35913835
    move-result v6

    .line 35913836
    if-nez v6, :cond_7

    .line 35913837
    .line 35913838
    iget-object p1, p1, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomServerConfig$BottomBarConfig;->mRightBottomBarListItems:Ljava/util/List;

    .line 35913839
    .line 35913840
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35913841
    .line 35913842
    .line 35913843
    move-result-object p1

    .line 35913844
    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35913845
    .line 35913846
    .line 35913847
    move-result v6

    .line 35913848
    if-eqz v6, :cond_7

    .line 35913849
    .line 35913850
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913851
    .line 35913852
    .line 35913853
    move-result-object v6

    .line 35913854
    check-cast v6, Ljava/util/List;

    .line 35913855
    .line 35913856
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35913857
    .line 35913858
    .line 35913859
    move-result v7

    .line 35913860
    if-nez v7, :cond_6

    .line 35913861
    .line 35913862
    invoke-static {v6}, Lq92/b;->a(Ljava/util/List;)Ljava/util/Map;

    .line 35913863
    .line 35913864
    .line 35913865
    move-result-object v6

    .line 35913866
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 35913867
    .line 35913868
    .line 35913869
    goto :goto_1

    .line 35913870
    :cond_7
    :goto_2
    invoke-static {v2}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 35913871
    .line 35913872
    .line 35913873
    move-result p1

    .line 35913874
    if-nez p1, :cond_8

    .line 35913875
    .line 35913876
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 35913877
    .line 35913878
    .line 35913879
    :cond_8
    invoke-static {p2}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 35913880
    .line 35913881
    .line 35913882
    move-result p1

    .line 35913883
    if-eqz p1, :cond_9

    .line 35913884
    .line 35913885
    goto :goto_4

    .line 35913886
    :cond_9
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35913887
    .line 35913888
    .line 35913889
    move-result-object p1

    .line 35913890
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35913891
    .line 35913892
    .line 35913893
    move-result-object p1

    .line 35913894
    :cond_a
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35913895
    .line 35913896
    .line 35913897
    move-result p2

    .line 35913898
    if-eqz p2, :cond_d

    .line 35913899
    .line 35913900
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913901
    .line 35913902
    .line 35913903
    move-result-object p2

    .line 35913904
    check-cast p2, Ljava/util/Map$Entry;

    .line 35913905
    .line 35913906
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35913907
    .line 35913908
    .line 35913909
    move-result-object v2

    .line 35913910
    check-cast v2, Ljava/lang/Integer;

    .line 35913911
    .line 35913912
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35913913
    .line 35913914
    .line 35913915
    move-result-object p2

    .line 35913916
    check-cast p2, Ljava/util/Set;

    .line 35913917
    .line 35913918
    if-eqz v2, :cond_a

    .line 35913919
    .line 35913920
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35913921
    .line 35913922
    .line 35913923
    move-result v6

    .line 35913924
    if-eqz v6, :cond_b

    .line 35913925
    .line 35913926
    goto :goto_3

    .line 35913927
    :cond_b
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913928
    .line 35913929
    .line 35913930
    move-result-object v6

    .line 35913931
    check-cast v6, Ljava/util/Set;

    .line 35913932
    .line 35913933
    if-nez v6, :cond_c

    .line 35913934
    .line 35913935
    invoke-virtual {v5, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913936
    .line 35913937
    .line 35913938
    goto :goto_3

    .line 35913939
    :cond_c
    invoke-interface {v6, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 35913940
    .line 35913941
    .line 35913942
    goto :goto_3

    .line 35913943
    :cond_d
    :goto_4
    const-string p1, "4"

    .line 35913944
    .line 35913945
    invoke-static {v5, v4, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913946
    .line 35913947
    .line 35913948
    move-result-object p1

    .line 35913949
    if-eq p1, v1, :cond_e

    .line 35913950
    .line 35913951
    check-cast p1, Ljava/util/Map;

    .line 35913952
    .line 35913953
    goto :goto_6

    .line 35913954
    :cond_e
    new-instance p1, Ljava/util/HashMap;

    .line 35913955
    .line 35913956
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35913957
    .line 35913958
    .line 35913959
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35913960
    .line 35913961
    .line 35913962
    move-result-object p2

    .line 35913963
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35913964
    .line 35913965
    .line 35913966
    move-result-object p2

    .line 35913967
    :cond_f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35913968
    .line 35913969
    .line 35913970
    move-result v2

    .line 35913971
    if-eqz v2, :cond_12

    .line 35913972
    .line 35913973
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913974
    .line 35913975
    .line 35913976
    move-result-object v2

    .line 35913977
    check-cast v2, Ljava/util/Map$Entry;

    .line 35913978
    .line 35913979
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35913980
    .line 35913981
    .line 35913982
    move-result-object v5

    .line 35913983
    check-cast v5, Ljava/lang/Integer;

    .line 35913984
    .line 35913985
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913986
    .line 35913987
    .line 35913988
    move-result-object v6

    .line 35913989
    check-cast v6, Lm92/f;

    .line 35913990
    .line 35913991
    if-nez v6, :cond_10

    .line 35913992
    .line 35913993
    new-instance v6, Lm92/f;

    .line 35913994
    .line 35913995
    invoke-direct {v6, v5}, Lm92/f;-><init>(Ljava/lang/Integer;)V

    .line 35913996
    .line 35913997
    .line 35913998
    invoke-virtual {p1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913999
    .line 35914000
    .line 35914001
    :cond_10
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35914002
    .line 35914003
    .line 35914004
    move-result-object v2

    .line 35914005
    check-cast v2, Ljava/util/Set;

    .line 35914006
    .line 35914007
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35914008
    .line 35914009
    .line 35914010
    move-result-object v2

    .line 35914011
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35914012
    .line 35914013
    .line 35914014
    move-result v7

    .line 35914015
    if-eqz v7, :cond_f

    .line 35914016
    .line 35914017
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914018
    .line 35914019
    .line 35914020
    move-result-object v7

    .line 35914021
    check-cast v7, Ljava/lang/Integer;

    .line 35914022
    .line 35914023
    invoke-virtual {p1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914024
    .line 35914025
    .line 35914026
    move-result-object v8

    .line 35914027
    check-cast v8, Lm92/f;

    .line 35914028
    .line 35914029
    if-nez v8, :cond_11

    .line 35914030
    .line 35914031
    new-instance v8, Lm92/f;

    .line 35914032
    .line 35914033
    invoke-direct {v8, v7}, Lm92/f;-><init>(Ljava/lang/Integer;)V

    .line 35914034
    .line 35914035
    .line 35914036
    invoke-virtual {p1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914037
    .line 35914038
    .line 35914039
    :cond_11
    iget-object v8, v8, Lm92/f;->b:Ljava/util/Set;

    .line 35914040
    .line 35914041
    invoke-interface {v8, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35914042
    .line 35914043
    .line 35914044
    iget-object v8, v6, Lm92/f;->c:Ljava/util/Set;

    .line 35914045
    .line 35914046
    invoke-interface {v8, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35914047
    .line 35914048
    .line 35914049
    goto :goto_5

    .line 35914050
    :cond_12
    :goto_6
    invoke-static {p1, v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914051
    .line 35914052
    .line 35914053
    move-result-object p2

    .line 35914054
    const/4 v0, 0x1

    .line 35914055
    if-eq p2, v1, :cond_13

    .line 35914056
    .line 35914057
    check-cast p2, Ljava/lang/Boolean;

    .line 35914058
    .line 35914059
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35914060
    .line 35914061
    .line 35914062
    move-result v0

    .line 35914063
    goto/16 :goto_b

    .line 35914064
    .line 35914065
    :cond_13
    invoke-static {p1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 35914066
    .line 35914067
    .line 35914068
    move-result p2

    .line 35914069
    const/4 v1, 0x0

    .line 35914070
    if-eqz p2, :cond_14

    .line 35914071
    .line 35914072
    goto/16 :goto_a

    .line 35914073
    .line 35914074
    :cond_14
    new-instance p2, Ljava/util/HashMap;

    .line 35914075
    .line 35914076
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 35914077
    .line 35914078
    .line 35914079
    new-instance v2, Ljava/util/ArrayList;

    .line 35914080
    .line 35914081
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35914082
    .line 35914083
    .line 35914084
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 35914085
    .line 35914086
    .line 35914087
    move-result-object v3

    .line 35914088
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 35914089
    .line 35914090
    .line 35914091
    move-result-object v3

    .line 35914092
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35914093
    .line 35914094
    .line 35914095
    move-result v5

    .line 35914096
    if-eqz v5, :cond_17

    .line 35914097
    .line 35914098
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914099
    .line 35914100
    .line 35914101
    move-result-object v5

    .line 35914102
    check-cast v5, Lm92/f;

    .line 35914103
    .line 35914104
    if-nez v5, :cond_15

    .line 35914105
    .line 35914106
    goto :goto_7

    .line 35914107
    :cond_15
    iget-object v6, v5, Lm92/f;->b:Ljava/util/Set;

    .line 35914108
    .line 35914109
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35914110
    .line 35914111
    .line 35914112
    move-result v6

    .line 35914113
    if-eqz v6, :cond_16

    .line 35914114
    .line 35914115
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35914116
    .line 35914117
    .line 35914118
    :cond_16
    iget-object v6, v5, Lm92/f;->a:Ljava/lang/Integer;

    .line 35914119
    .line 35914120
    iget-object v5, v5, Lm92/f;->b:Ljava/util/Set;

    .line 35914121
    .line 35914122
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 35914123
    .line 35914124
    .line 35914125
    move-result v5

    .line 35914126
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914127
    .line 35914128
    .line 35914129
    move-result-object v5

    .line 35914130
    invoke-virtual {p2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914131
    .line 35914132
    .line 35914133
    goto :goto_7

    .line 35914134
    :cond_17
    new-instance v3, Ljava/util/HashSet;

    .line 35914135
    .line 35914136
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 35914137
    .line 35914138
    .line 35914139
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35914140
    .line 35914141
    .line 35914142
    move-result-object v2

    .line 35914143
    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35914144
    .line 35914145
    .line 35914146
    move-result v5

    .line 35914147
    if-eqz v5, :cond_1c

    .line 35914148
    .line 35914149
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914150
    .line 35914151
    .line 35914152
    move-result-object v5

    .line 35914153
    check-cast v5, Lm92/f;

    .line 35914154
    .line 35914155
    iget-object v6, v5, Lm92/f;->a:Ljava/lang/Integer;

    .line 35914156
    .line 35914157
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35914158
    .line 35914159
    .line 35914160
    new-instance v6, Ljava/util/LinkedList;

    .line 35914161
    .line 35914162
    iget-object v5, v5, Lm92/f;->c:Ljava/util/Set;

    .line 35914163
    .line 35914164
    invoke-direct {v6, v5}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 35914165
    .line 35914166
    .line 35914167
    :cond_19
    :goto_8
    invoke-interface {v6}, Ljava/util/Queue;->isEmpty()Z

    .line 35914168
    .line 35914169
    .line 35914170
    move-result v5

    .line 35914171
    if-nez v5, :cond_18

    .line 35914172
    .line 35914173
    invoke-virtual {v6}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 35914174
    .line 35914175
    .line 35914176
    move-result-object v5

    .line 35914177
    check-cast v5, Ljava/lang/Integer;

    .line 35914178
    .line 35914179
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 35914180
    .line 35914181
    .line 35914182
    move-result v7

    .line 35914183
    if-eqz v7, :cond_1a

    .line 35914184
    .line 35914185
    goto :goto_b

    .line 35914186
    :cond_1a
    invoke-virtual {p2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914187
    .line 35914188
    .line 35914189
    move-result-object v7

    .line 35914190
    check-cast v7, Ljava/lang/Integer;

    .line 35914191
    .line 35914192
    if-nez v7, :cond_1b

    .line 35914193
    .line 35914194
    goto :goto_8

    .line 35914195
    :cond_1b
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 35914196
    .line 35914197
    .line 35914198
    move-result v7

    .line 35914199
    sub-int/2addr v7, v0

    .line 35914200
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914201
    .line 35914202
    .line 35914203
    move-result-object v7

    .line 35914204
    invoke-virtual {p2, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914205
    .line 35914206
    .line 35914207
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 35914208
    .line 35914209
    .line 35914210
    move-result v7

    .line 35914211
    if-gtz v7, :cond_19

    .line 35914212
    .line 35914213
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35914214
    .line 35914215
    .line 35914216
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914217
    .line 35914218
    .line 35914219
    move-result-object v5

    .line 35914220
    check-cast v5, Lm92/f;

    .line 35914221
    .line 35914222
    if-eqz v5, :cond_19

    .line 35914223
    .line 35914224
    iget-object v7, v5, Lm92/f;->c:Ljava/util/Set;

    .line 35914225
    .line 35914226
    invoke-static {v7}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35914227
    .line 35914228
    .line 35914229
    move-result v7

    .line 35914230
    if-nez v7, :cond_19

    .line 35914231
    .line 35914232
    iget-object v5, v5, Lm92/f;->c:Ljava/util/Set;

    .line 35914233
    .line 35914234
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35914235
    .line 35914236
    .line 35914237
    move-result-object v5

    .line 35914238
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 35914239
    .line 35914240
    .line 35914241
    move-result v7

    .line 35914242
    if-eqz v7, :cond_19

    .line 35914243
    .line 35914244
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914245
    .line 35914246
    .line 35914247
    move-result-object v7

    .line 35914248
    check-cast v7, Ljava/lang/Integer;

    .line 35914249
    .line 35914250
    invoke-virtual {v6, v7}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 35914251
    .line 35914252
    .line 35914253
    goto :goto_9

    .line 35914254
    :cond_1c
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 35914255
    .line 35914256
    .line 35914257
    move-result p2

    .line 35914258
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 35914259
    .line 35914260
    .line 35914261
    move-result v2

    .line 35914262
    if-eq p2, v2, :cond_1d

    .line 35914263
    .line 35914264
    goto :goto_b

    .line 35914265
    :cond_1d
    :goto_a
    const/4 v0, 0x0

    .line 35914266
    :goto_b
    if-nez v0, :cond_1e

    .line 35914267
    .line 35914268
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 35914269
    .line 35914270
    .line 35914271
    move-result-object p1

    .line 35914272
    iput-object p1, p0, Lp92/b;->a:Ljava/util/Map;

    .line 35914273
    .line 35914274
    goto :goto_c

    .line 35914275
    :cond_1e
    iput-object v4, p0, Lp92/b;->a:Ljava/util/Map;

    .line 35914276
    .line 35914277
    :goto_c
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse;Ljava/util/Map;)Ljava/util/List;
    .locals 6
    .param p1    # Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lm92/b;",
            ">;>;)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 34471936
    const-class v0, Lp92/b;

    .line 34471937
    .line 34471938
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471939
    .line 34471940
    const-string v2, "2"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v3

    .line 34471946
    if-eq v3, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v3, Ljava/util/List;

    .line 34471949
    .line 34471950
    return-object v3

    .line 34471951
    :cond_0
    iget-object p1, p1, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse;->mBottomBarEntry:Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomServerConfig$BottomBarConfig;

    .line 34471952
    .line 34471953
    const/4 v3, 0x0

    .line 34471954
    if-nez p1, :cond_1

    .line 34471955
    .line 34471956
    return-object v3

    .line 34471957
    :cond_1
    const-string v4, "3"

    .line 34471958
    .line 34471959
    invoke-static {p1, p2, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471960
    .line 34471961
    .line 34471962
    move-result-object v0

    .line 34471963
    if-eq v0, v1, :cond_2

    .line 34471964
    .line 34471965
    check-cast v0, Ljava/util/List;

    .line 34471966
    .line 34471967
    goto :goto_0

    .line 34471968
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 34471969
    .line 34471970
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34471971
    .line 34471972
    .line 34471973
    iget-object v4, p1, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomServerConfig$BottomBarConfig;->mLeftBottomBarListItems:Ljava/util/List;

    .line 34471974
    .line 34471975
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34471976
    .line 34471977
    .line 34471978
    move-result v4

    .line 34471979
    if-nez v4, :cond_3

    .line 34471980
    .line 34471981
    iget-object v4, p1, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomServerConfig$BottomBarConfig;->mLeftBottomBarListItems:Ljava/util/List;

    .line 34471982
    .line 34471983
    const/4 v5, 0x0

    .line 34471984
    invoke-virtual {p0, v4, p2, v5}, Lp92/b;->b(Ljava/util/List;Ljava/util/Map;Z)Ljava/util/List;

    .line 34471985
    .line 34471986
    .line 34471987
    move-result-object v4

    .line 34471988
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34471989
    .line 34471990
    .line 34471991
    :cond_3
    iget-object v4, p1, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomServerConfig$BottomBarConfig;->mRightBottomBarListItems:Ljava/util/List;

    .line 34471992
    .line 34471993
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34471994
    .line 34471995
    .line 34471996
    move-result v4

    .line 34471997
    if-nez v4, :cond_4

    .line 34471998
    .line 34471999
    iget-object p1, p1, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomServerConfig$BottomBarConfig;->mRightBottomBarListItems:Ljava/util/List;

    .line 34472000
    .line 34472001
    const/4 v4, 0x1

    .line 34472002
    invoke-virtual {p0, p1, p2, v4}, Lp92/b;->b(Ljava/util/List;Ljava/util/Map;Z)Ljava/util/List;

    .line 34472003
    .line 34472004
    .line 34472005
    move-result-object p1

    .line 34472006
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34472007
    .line 34472008
    .line 34472009
    :cond_4
    :goto_0
    iget-object p1, p0, Lp92/b;->a:Ljava/util/Map;

    .line 34472010
    .line 34472011
    invoke-static {p1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 34472012
    .line 34472013
    .line 34472014
    move-result p1

    .line 34472015
    if-eqz p1, :cond_5

    .line 34472016
    .line 34472017
    return-object v0

    .line 34472018
    :cond_5
    iget-object p1, p0, Lp92/b;->a:Ljava/util/Map;

    .line 34472019
    .line 34472020
    const-class p2, Lq92/a;

    .line 34472021
    .line 34472022
    invoke-static {v0, p1, v3, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472023
    .line 34472024
    .line 34472025
    move-result-object p2

    .line 34472026
    if-eq p2, v1, :cond_6

    .line 34472027
    .line 34472028
    check-cast p2, Ljava/util/List;

    .line 34472029
    .line 34472030
    goto :goto_1

    .line 34472031
    :cond_6
    new-instance p2, Ljava/util/ArrayList;

    .line 34472032
    .line 34472033
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34472034
    .line 34472035
    .line 34472036
    new-instance v0, Ljava/util/HashSet;

    .line 34472037
    .line 34472038
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 34472039
    .line 34472040
    .line 34472041
    invoke-static {p1, v0, p2}, Lq92/a;->a(Ljava/util/Map;Ljava/util/Set;Ljava/util/List;)V

    .line 34472042
    .line 34472043
    .line 34472044
    :goto_1
    return-object p2
.end method

.method public final b(Ljava/util/List;Ljava/util/Map;Z)Ljava/util/List;
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomServerConfig$BottomBarItem;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lm92/b;",
            ">;>;Z)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 50921472
    const-class v0, Lp92/b;

    .line 50921473
    .line 50921474
    const-string v1, "4"

    .line 50921475
    .line 50921476
    move-object v2, p0

    .line 50921477
    move-object v3, p1

    .line 50921478
    move-object v4, p2

    .line 50921479
    move v5, p3

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v0

    .line 50921484
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq v0, v1, :cond_0

    .line 50921487
    .line 50921488
    check-cast v0, Ljava/util/List;

    .line 50921489
    .line 50921490
    return-object v0

    .line 50921491
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 50921492
    .line 50921493
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50921494
    .line 50921495
    .line 50921496
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50921497
    .line 50921498
    .line 50921499
    move-result-object p1

    .line 50921500
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50921501
    .line 50921502
    .line 50921503
    move-result v1

    .line 50921504
    if-eqz v1, :cond_6

    .line 50921505
    .line 50921506
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921507
    .line 50921508
    .line 50921509
    move-result-object v1

    .line 50921510
    check-cast v1, Ljava/util/List;

    .line 50921511
    .line 50921512
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 50921513
    .line 50921514
    .line 50921515
    move-result v2

    .line 50921516
    if-eqz v2, :cond_2

    .line 50921517
    .line 50921518
    goto :goto_0

    .line 50921519
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50921520
    .line 50921521
    .line 50921522
    move-result-object v1

    .line 50921523
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50921524
    .line 50921525
    .line 50921526
    move-result v2

    .line 50921527
    if-eqz v2, :cond_1

    .line 50921528
    .line 50921529
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921530
    .line 50921531
    .line 50921532
    move-result-object v2

    .line 50921533
    check-cast v2, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomServerConfig$BottomBarItem;

    .line 50921534
    .line 50921535
    if-nez v2, :cond_4

    .line 50921536
    .line 50921537
    goto :goto_1

    .line 50921538
    :cond_4
    iget v3, v2, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomServerConfig$BottomBarItem;->mBottomBarItemId:I

    .line 50921539
    .line 50921540
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921541
    .line 50921542
    .line 50921543
    move-result-object v3

    .line 50921544
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921545
    .line 50921546
    .line 50921547
    move-result-object v3

    .line 50921548
    check-cast v3, Landroidx/lifecycle/MutableLiveData;

    .line 50921549
    .line 50921550
    if-eqz v3, :cond_3

    .line 50921551
    .line 50921552
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 50921553
    .line 50921554
    .line 50921555
    move-result-object v4

    .line 50921556
    if-nez v4, :cond_5

    .line 50921557
    .line 50921558
    goto :goto_1

    .line 50921559
    :cond_5
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 50921560
    .line 50921561
    .line 50921562
    move-result-object v3

    .line 50921563
    check-cast v3, Lm92/b;

    .line 50921564
    .line 50921565
    iget-object v4, v3, Lm92/b;->mIsVisible:Ljava/lang/Boolean;

    .line 50921566
    .line 50921567
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921568
    .line 50921569
    .line 50921570
    move-result v4

    .line 50921571
    if-eqz v4, :cond_3

    .line 50921572
    .line 50921573
    iput-boolean p3, v3, Lm92/b;->mIsRightAlign:Z

    .line 50921574
    .line 50921575
    iget v2, v2, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomServerConfig$BottomBarItem;->mBottomBarItemId:I

    .line 50921576
    .line 50921577
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921578
    .line 50921579
    .line 50921580
    move-result-object v2

    .line 50921581
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50921582
    .line 50921583
    .line 50921584
    goto :goto_1

    .line 50921585
    :cond_6
    return-object v0
.end method
