.class public final Lt1b/a;
.super Lh1b/c;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lh1b/c;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Z)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lt1b/a;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    if-eq p1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast p1, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object p1

    .line 16973839
    :cond_0
    sget-object p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 16973840
    .line 16973841
    const-class p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 16973842
    .line 16973843
    const/4 v1, 0x0

    .line 16973844
    const-string v2, "21"

    .line 16973845
    .line 16973846
    invoke-static {v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    if-eq p1, v0, :cond_1

    .line 16973851
    .line 16973852
    check-cast p1, Ljava/util/List;

    .line 16973853
    .line 16973854
    goto/16 :goto_7

    .line 16973855
    .line 16973856
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 16973857
    .line 16973858
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    const-string v2, "KwaiDDCPreloadManager"

    .line 16973868
    .line 16973869
    if-nez v0, :cond_2

    .line 16973870
    .line 16973871
    const-string v0, "[getKeepPathList] init not success"

    .line 16973872
    .line 16973873
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    goto/16 :goto_7

    .line 16973877
    .line 16973878
    :cond_2
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 16973879
    .line 16973880
    const-string v3, "sPreloadControlConfig"

    .line 16973881
    .line 16973882
    if-nez v0, :cond_3

    .line 16973883
    .line 16973884
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    move-object v0, v1

    .line 16973888
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->c()Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v0

    .line 16973892
    if-nez v0, :cond_4

    .line 16973893
    .line 16973894
    const-string v0, "[getKeepPathList] don\'t enable preload control"

    .line 16973895
    .line 16973896
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    goto/16 :goto_7

    .line 16973900
    .line 16973901
    :cond_4
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973902
    .line 16973903
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v0

    .line 16973907
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v4

    .line 16973915
    if-eqz v4, :cond_6

    .line 16973916
    .line 16973917
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v4

    .line 16973921
    check-cast v4, Ljava/util/Map$Entry;

    .line 16973922
    .line 16973923
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v5

    .line 16973927
    check-cast v5, Ljava/lang/String;

    .line 16973928
    .line 16973929
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v4

    .line 16973933
    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973934
    .line 16973935
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v4

    .line 16973939
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v4

    .line 16973943
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v5

    .line 16973947
    if-eqz v5, :cond_5

    .line 16973948
    .line 16973949
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v5

    .line 16973953
    check-cast v5, Ljava/util/Map$Entry;

    .line 16973954
    .line 16973955
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v6

    .line 16973959
    check-cast v6, Ljava/lang/String;

    .line 16973960
    .line 16973961
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v5

    .line 16973965
    check-cast v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973966
    .line 16973967
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16973968
    .line 16973969
    .line 16973970
    goto :goto_0

    .line 16973971
    :cond_6
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973972
    .line 16973973
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v0

    .line 16973977
    const-string v4, "customWhiteKeepPathMap.keys"

    .line 16973978
    .line 16973979
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16973983
    .line 16973984
    .line 16973985
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973986
    .line 16973987
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v0

    .line 16973991
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object v0

    .line 16973995
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973996
    .line 16973997
    .line 16973998
    move-result v4

    .line 16973999
    if-eqz v4, :cond_7

    .line 16974000
    .line 16974001
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v4

    .line 16974005
    check-cast v4, Ljava/util/Map$Entry;

    .line 16974006
    .line 16974007
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object v5

    .line 16974011
    check-cast v5, Ljava/lang/String;

    .line 16974012
    .line 16974013
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object v4

    .line 16974017
    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16974018
    .line 16974019
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16974020
    .line 16974021
    .line 16974022
    goto :goto_1

    .line 16974023
    :cond_7
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16974024
    .line 16974025
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-object v0

    .line 16974029
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object v0

    .line 16974033
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16974034
    .line 16974035
    .line 16974036
    move-result v4

    .line 16974037
    if-eqz v4, :cond_8

    .line 16974038
    .line 16974039
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object v4

    .line 16974043
    check-cast v4, Ljava/util/Map$Entry;

    .line 16974044
    .line 16974045
    const-string v5, "peopleWhiteKeepPathMap.entries"

    .line 16974046
    .line 16974047
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974048
    .line 16974049
    .line 16974050
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16974051
    .line 16974052
    .line 16974053
    move-result-object v5

    .line 16974054
    check-cast v5, Ljava/lang/String;

    .line 16974055
    .line 16974056
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16974057
    .line 16974058
    .line 16974059
    move-result-object v4

    .line 16974060
    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16974061
    .line 16974062
    const-string v5, "pathList"

    .line 16974063
    .line 16974064
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974065
    .line 16974066
    .line 16974067
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16974068
    .line 16974069
    .line 16974070
    goto :goto_2

    .line 16974071
    :cond_8
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16974072
    .line 16974073
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 16974074
    .line 16974075
    .line 16974076
    move-result-object v0

    .line 16974077
    const-string v4, "mActivityKeepPathMap.keys"

    .line 16974078
    .line 16974079
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974080
    .line 16974081
    .line 16974082
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16974083
    .line 16974084
    .line 16974085
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16974086
    .line 16974087
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16974088
    .line 16974089
    .line 16974090
    move-result-object v0

    .line 16974091
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16974092
    .line 16974093
    .line 16974094
    move-result-object v0

    .line 16974095
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16974096
    .line 16974097
    .line 16974098
    move-result v4

    .line 16974099
    if-eqz v4, :cond_9

    .line 16974100
    .line 16974101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974102
    .line 16974103
    .line 16974104
    move-result-object v4

    .line 16974105
    check-cast v4, Ljava/util/Map$Entry;

    .line 16974106
    .line 16974107
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16974108
    .line 16974109
    .line 16974110
    move-result-object v5

    .line 16974111
    check-cast v5, Ljava/lang/String;

    .line 16974112
    .line 16974113
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16974114
    .line 16974115
    .line 16974116
    move-result-object v4

    .line 16974117
    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16974118
    .line 16974119
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 16974120
    .line 16974121
    .line 16974122
    move-result-object v4

    .line 16974123
    const-string v5, "ftMathPathMap.keys"

    .line 16974124
    .line 16974125
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974126
    .line 16974127
    .line 16974128
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16974129
    .line 16974130
    .line 16974131
    goto :goto_3

    .line 16974132
    :cond_9
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16974133
    .line 16974134
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 16974135
    .line 16974136
    .line 16974137
    move-result-object v0

    .line 16974138
    const-string v4, "mUsedKeepPathMap.entries"

    .line 16974139
    .line 16974140
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974141
    .line 16974142
    .line 16974143
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974144
    .line 16974145
    .line 16974146
    move-result-object v0

    .line 16974147
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16974148
    .line 16974149
    .line 16974150
    move-result v4

    .line 16974151
    if-eqz v4, :cond_a

    .line 16974152
    .line 16974153
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974154
    .line 16974155
    .line 16974156
    move-result-object v4

    .line 16974157
    check-cast v4, Ljava/util/Map$Entry;

    .line 16974158
    .line 16974159
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16974160
    .line 16974161
    .line 16974162
    move-result-object v4

    .line 16974163
    const-string v5, "it.key"

    .line 16974164
    .line 16974165
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974166
    .line 16974167
    .line 16974168
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974169
    .line 16974170
    .line 16974171
    goto :goto_4

    .line 16974172
    :cond_a
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16974173
    .line 16974174
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16974175
    .line 16974176
    .line 16974177
    move-result-object v0

    .line 16974178
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16974179
    .line 16974180
    .line 16974181
    move-result-object v0

    .line 16974182
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16974183
    .line 16974184
    .line 16974185
    move-result v4

    .line 16974186
    if-eqz v4, :cond_b

    .line 16974187
    .line 16974188
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974189
    .line 16974190
    .line 16974191
    move-result-object v4

    .line 16974192
    check-cast v4, Ljava/util/Map$Entry;

    .line 16974193
    .line 16974194
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16974195
    .line 16974196
    .line 16974197
    move-result-object v4

    .line 16974198
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974199
    .line 16974200
    .line 16974201
    goto :goto_5

    .line 16974202
    :cond_b
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 16974203
    .line 16974204
    if-nez v0, :cond_c

    .line 16974205
    .line 16974206
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974207
    .line 16974208
    .line 16974209
    goto :goto_6

    .line 16974210
    :cond_c
    move-object v1, v0

    .line 16974211
    :goto_6
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->f()Z

    .line 16974212
    .line 16974213
    .line 16974214
    move-result v0

    .line 16974215
    if-eqz v0, :cond_d

    .line 16974216
    .line 16974217
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974218
    .line 16974219
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974220
    .line 16974221
    .line 16974222
    const-string v1, "[getKeepPathList]: keep path count: "

    .line 16974223
    .line 16974224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974225
    .line 16974226
    .line 16974227
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16974228
    .line 16974229
    .line 16974230
    move-result v1

    .line 16974231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974232
    .line 16974233
    .line 16974234
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974235
    .line 16974236
    .line 16974237
    move-result-object v0

    .line 16974238
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974239
    .line 16974240
    .line 16974241
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974242
    .line 16974243
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974244
    .line 16974245
    .line 16974246
    const-string v1, "[getKeepPathList]: keep path: "

    .line 16974247
    .line 16974248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974249
    .line 16974250
    .line 16974251
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->f:Lcom/google/gson/Gson;

    .line 16974252
    .line 16974253
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974254
    .line 16974255
    .line 16974256
    move-result-object v1

    .line 16974257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974258
    .line 16974259
    .line 16974260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974261
    .line 16974262
    .line 16974263
    move-result-object v0

    .line 16974264
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974265
    .line 16974266
    .line 16974267
    :cond_d
    :goto_7
    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "KwaiDDCPreloadManager"

    return-object v0
.end method

.method public c(ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-class v0, Lt1b/a;

    .line 33882113
    .line 33882114
    const-string v1, "3"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    if-eqz p1, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string p1, "keys"

    .line 33882124
    .line 33882125
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    new-instance p1, Lkotlin/NotImplementedError;

    .line 33882129
    .line 33882130
    const-string p2, "An operation is not implemented: Not yet implemented"

    .line 33882131
    .line 33882132
    invoke-direct {p1, p2}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 33882133
    .line 33882134
    .line 33882135
    throw p1
.end method

.method public d()V
    .locals 2

    .line 262144
    const-class v0, Lt1b/a;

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
    new-instance v0, Lkotlin/NotImplementedError;

    .line 262156
    .line 262157
    const-string v1, "An operation is not implemented: Not yet implemented"

    .line 262158
    .line 262159
    invoke-direct {v0, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    throw v0
.end method
