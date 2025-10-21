.class public final Ljqa/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse<",
        "Llqa/b;",
        ">;",
        "Lio/reactivex/Observable<",
        "Ljava/util/List<",
        "Llqa/b;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;)V
    .locals 0

    iput-object p1, p0, Ljqa/c;->b:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 16973824
    check-cast p1, Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v1, Ljqa/c;

    .line 16973829
    .line 16973830
    const-string v2, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    if-eq v1, v0, :cond_0

    .line 16973837
    .line 16973838
    check-cast v1, Lio/reactivex/Observable;

    .line 16973839
    .line 16973840
    goto/16 :goto_9

    .line 16973841
    .line 16973842
    :cond_0
    const-string v1, "response"

    .line 16973843
    .line 16973844
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-interface {p1}, Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;->getGroupList()Ljava/util/List;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    const/4 v3, 0x0

    .line 16973852
    const/4 v4, 0x1

    .line 16973853
    if-eqz v1, :cond_2

    .line 16973854
    .line 16973855
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    if-eqz v1, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    const/4 v1, 0x0

    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 16973865
    :goto_1
    const/4 v5, 0x0

    .line 16973866
    if-eqz v1, :cond_4

    .line 16973867
    .line 16973868
    iget-object v0, p0, Ljqa/c;->b:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    .line 16973869
    .line 16973870
    iput-boolean v3, v0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->b:Z

    .line 16973871
    .line 16973872
    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->g()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    const-string/jumbo v1, "wrong union response, empty template list"

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object v0, p0, Ljqa/c;->b:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    .line 16973883
    .line 16973884
    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->d()Ljava/util/List;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v0

    .line 16973892
    xor-int/2addr v0, v4

    .line 16973893
    if-eqz v0, :cond_3

    .line 16973894
    .line 16973895
    iget-object v0, p0, Ljqa/c;->b:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    .line 16973896
    .line 16973897
    invoke-virtual {v0, p1, v5}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->h(Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse;)Ljava/util/List;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p1

    .line 16973901
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    :goto_2
    move-object v1, p1

    .line 16973906
    goto/16 :goto_9

    .line 16973907
    .line 16973908
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973909
    .line 16973910
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    throw p1

    .line 16973918
    :cond_4
    iget-object v1, p0, Ljqa/c;->b:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    .line 16973919
    .line 16973920
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973921
    .line 16973922
    .line 16973923
    const-class v6, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    .line 16973924
    .line 16973925
    const-string v7, "17"

    .line 16973926
    .line 16973927
    invoke-static {p1, v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v6

    .line 16973931
    if-eq v6, v0, :cond_5

    .line 16973932
    .line 16973933
    check-cast v6, Ljava/util/Collection;

    .line 16973934
    .line 16973935
    goto/16 :goto_8

    .line 16973936
    .line 16973937
    :cond_5
    const-class v6, Lnqa/a;

    .line 16973938
    .line 16973939
    invoke-static {v6, v2, v5, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v2

    .line 16973943
    if-eq v2, v0, :cond_6

    .line 16973944
    .line 16973945
    check-cast v2, Ljava/util/Map;

    .line 16973946
    .line 16973947
    goto/16 :goto_7

    .line 16973948
    .line 16973949
    :cond_6
    const-string v0, "[RMResource] Helper"

    .line 16973950
    .line 16973951
    const-string v2, "getTemplateIdsFromResponse fromDetail=false"

    .line 16973952
    .line 16973953
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973954
    .line 16973955
    .line 16973956
    new-instance v2, Ljava/util/HashMap;

    .line 16973957
    .line 16973958
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-interface {p1}, Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;->getGroupList()Ljava/util/List;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v6

    .line 16973965
    if-eqz v6, :cond_c

    .line 16973966
    .line 16973967
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v6

    .line 16973971
    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 16973972
    .line 16973973
    .line 16973974
    move-result v7

    .line 16973975
    if-eqz v7, :cond_c

    .line 16973976
    .line 16973977
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v7

    .line 16973981
    check-cast v7, Llqa/b;

    .line 16973982
    .line 16973983
    if-eqz v7, :cond_7

    .line 16973984
    .line 16973985
    invoke-interface {v7}, Llqa/b;->getSimpleInfoList()Ljava/util/List;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v8

    .line 16973989
    if-eqz v8, :cond_9

    .line 16973990
    .line 16973991
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 16973992
    .line 16973993
    .line 16973994
    move-result v8

    .line 16973995
    if-eqz v8, :cond_8

    .line 16973996
    .line 16973997
    goto :goto_4

    .line 16973998
    :cond_8
    const/4 v8, 0x0

    .line 16973999
    goto :goto_5

    .line 16974000
    :cond_9
    :goto_4
    const/4 v8, 0x1

    .line 16974001
    :goto_5
    if-eqz v8, :cond_a

    .line 16974002
    .line 16974003
    goto :goto_3

    .line 16974004
    :cond_a
    invoke-interface {v7}, Llqa/b;->getSimpleInfoList()Ljava/util/List;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v7

    .line 16974008
    if-eqz v7, :cond_7

    .line 16974009
    .line 16974010
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object v7

    .line 16974014
    :cond_b
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 16974015
    .line 16974016
    .line 16974017
    move-result v8

    .line 16974018
    if-eqz v8, :cond_7

    .line 16974019
    .line 16974020
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object v8

    .line 16974024
    check-cast v8, Lcom/kwai/middleware/resourcemanager/cache/adt/SimpleInfo;

    .line 16974025
    .line 16974026
    if-eqz v8, :cond_b

    .line 16974027
    .line 16974028
    invoke-interface {v8}, Llqa/a;->getUniqueIdentifier()Ljava/lang/String;

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-object v9

    .line 16974032
    invoke-interface {v8}, Llqa/a;->getId()Ljava/lang/String;

    .line 16974033
    .line 16974034
    .line 16974035
    move-result-object v8

    .line 16974036
    invoke-virtual {v2, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974037
    .line 16974038
    .line 16974039
    goto :goto_6

    .line 16974040
    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16974041
    .line 16974042
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974043
    .line 16974044
    .line 16974045
    const-string v4, "mapSize="

    .line 16974046
    .line 16974047
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974048
    .line 16974049
    .line 16974050
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 16974051
    .line 16974052
    .line 16974053
    move-result v4

    .line 16974054
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974055
    .line 16974056
    .line 16974057
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974058
    .line 16974059
    .line 16974060
    move-result-object v3

    .line 16974061
    invoke-static {v0, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974062
    .line 16974063
    .line 16974064
    :goto_7
    iget-object v0, v1, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->f:Ljava/util/Map;

    .line 16974065
    .line 16974066
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16974067
    .line 16974068
    .line 16974069
    move-result-object v0

    .line 16974070
    invoke-static {v2, v0}, Lwek/t0;->a0(Ljava/util/Map;Ljava/lang/Iterable;)Ljava/util/Map;

    .line 16974071
    .line 16974072
    .line 16974073
    move-result-object v0

    .line 16974074
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16974075
    .line 16974076
    .line 16974077
    move-result-object v6

    .line 16974078
    :goto_8
    iget-object v0, p0, Ljqa/c;->b:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    .line 16974079
    .line 16974080
    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->g()Ljava/lang/String;

    .line 16974081
    .line 16974082
    .line 16974083
    move-result-object v0

    .line 16974084
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974085
    .line 16974086
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974087
    .line 16974088
    .line 16974089
    const-string v2, "new id list size = "

    .line 16974090
    .line 16974091
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974092
    .line 16974093
    .line 16974094
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 16974095
    .line 16974096
    .line 16974097
    move-result v2

    .line 16974098
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974099
    .line 16974100
    .line 16974101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974102
    .line 16974103
    .line 16974104
    move-result-object v1

    .line 16974105
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974106
    .line 16974107
    .line 16974108
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 16974109
    .line 16974110
    .line 16974111
    move-result v0

    .line 16974112
    if-eqz v0, :cond_d

    .line 16974113
    .line 16974114
    iget-object v0, p0, Ljqa/c;->b:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    .line 16974115
    .line 16974116
    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->g()Ljava/lang/String;

    .line 16974117
    .line 16974118
    .line 16974119
    move-result-object v0

    .line 16974120
    const-string v1, "no need to requestMultiApi"

    .line 16974121
    .line 16974122
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974123
    .line 16974124
    .line 16974125
    iget-object v0, p0, Ljqa/c;->b:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    .line 16974126
    .line 16974127
    invoke-virtual {v0, p1, v5}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->h(Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse;)Ljava/util/List;

    .line 16974128
    .line 16974129
    .line 16974130
    move-result-object p1

    .line 16974131
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16974132
    .line 16974133
    .line 16974134
    move-result-object p1

    .line 16974135
    goto/16 :goto_2

    .line 16974136
    .line 16974137
    :cond_d
    iget-object v0, p0, Ljqa/c;->b:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    .line 16974138
    .line 16974139
    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->g()Ljava/lang/String;

    .line 16974140
    .line 16974141
    .line 16974142
    move-result-object v0

    .line 16974143
    const-string v1, "requestMultiApi"

    .line 16974144
    .line 16974145
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974146
    .line 16974147
    .line 16974148
    iget-object v0, p0, Ljqa/c;->b:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    .line 16974149
    .line 16974150
    iget-object v0, v0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->k:Lmqa/b;

    .line 16974151
    .line 16974152
    invoke-interface {v0, v6}, Lmqa/b;->b(Ljava/util/Collection;)Lio/reactivex/Observable;

    .line 16974153
    .line 16974154
    .line 16974155
    move-result-object v0

    .line 16974156
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 16974157
    .line 16974158
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16974159
    .line 16974160
    .line 16974161
    move-result-object v0

    .line 16974162
    new-instance v1, Ljqa/b;

    .line 16974163
    .line 16974164
    invoke-direct {v1, p0, p1}, Ljqa/b;-><init>(Ljqa/c;Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;)V

    .line 16974165
    .line 16974166
    .line 16974167
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16974168
    .line 16974169
    .line 16974170
    move-result-object p1

    .line 16974171
    goto/16 :goto_2

    .line 16974172
    .line 16974173
    :goto_9
    return-object v1
.end method
