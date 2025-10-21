.class public final synthetic Lbta/f2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/p0;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta/f2;->b:Lcom/kwai/nearby/local/presenter/p0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 16973824
    iget-object v0, p0, Lbta/f2;->b:Lcom/kwai/nearby/local/presenter/p0;

    .line 16973825
    .line 16973826
    check-cast p1, Lpsa/b;

    .line 16973827
    .line 16973828
    iget-boolean v1, v0, Lcom/kwai/nearby/local/presenter/p0;->w:Z

    .line 16973829
    .line 16973830
    if-nez v1, :cond_22

    .line 16973831
    .line 16973832
    iget-object v0, v0, Lcom/kwai/nearby/local/presenter/p0;->t:Lssa/a;

    .line 16973833
    .line 16973834
    iget-object p1, p1, Lpsa/b;->a:Ljava/util/List;

    .line 16973835
    .line 16973836
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973840
    .line 16973841
    const-class v2, Lssa/a;

    .line 16973842
    .line 16973843
    const-string v3, "2"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v3

    .line 16973849
    if-eqz v3, :cond_0

    .line 16973850
    .line 16973851
    goto/16 :goto_b

    .line 16973852
    .line 16973853
    :cond_0
    const-string v3, "items"

    .line 16973854
    .line 16973855
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    sget v3, Lhjd/b;->a:I

    .line 16973859
    .line 16973860
    if-eqz v3, :cond_1

    .line 16973861
    .line 16973862
    iget-object v3, v0, Lssa/a;->b:Ljava/util/ArrayList;

    .line 16973863
    .line 16973864
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_1
    iget-object v3, v0, Lssa/a;->b:Ljava/util/ArrayList;

    .line 16973868
    .line 16973869
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v3

    .line 16973873
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v4

    .line 16973877
    if-eqz v4, :cond_3

    .line 16973878
    .line 16973879
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v4

    .line 16973883
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973884
    .line 16973885
    sget v5, Lhjd/b;->a:I

    .line 16973886
    .line 16973887
    if-eqz v5, :cond_2

    .line 16973888
    .line 16973889
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_3
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v3

    .line 16973897
    if-eqz v3, :cond_4

    .line 16973898
    .line 16973899
    goto/16 :goto_b

    .line 16973900
    .line 16973901
    :cond_4
    const-class v3, Lmta/b;

    .line 16973902
    .line 16973903
    const-string v4, "4"

    .line 16973904
    .line 16973905
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v5

    .line 16973909
    const-string v6, "3"

    .line 16973910
    .line 16973911
    const/4 v7, 0x0

    .line 16973912
    const/4 v8, 0x1

    .line 16973913
    if-eq v5, v1, :cond_5

    .line 16973914
    .line 16973915
    check-cast v5, Ljava/lang/Boolean;

    .line 16973916
    .line 16973917
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v3

    .line 16973921
    goto/16 :goto_5

    .line 16973922
    .line 16973923
    :cond_5
    sget-object v5, Lmta/b;->a:Lmta/b;

    .line 16973924
    .line 16973925
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-static {v5, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v9

    .line 16973932
    if-eq v9, v1, :cond_6

    .line 16973933
    .line 16973934
    check-cast v9, Ljava/lang/Boolean;

    .line 16973935
    .line 16973936
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v9

    .line 16973940
    goto :goto_2

    .line 16973941
    :cond_6
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v9

    .line 16973945
    if-eqz v9, :cond_8

    .line 16973946
    .line 16973947
    const-string v9, "nearby_is_weak_net_user"

    .line 16973948
    .line 16973949
    invoke-static {v9}, Lme9/m;->v(Ljava/lang/String;)I

    .line 16973950
    .line 16973951
    .line 16973952
    move-result v9

    .line 16973953
    if-eq v9, v8, :cond_7

    .line 16973954
    .line 16973955
    const/4 v10, 0x2

    .line 16973956
    if-eq v9, v10, :cond_9

    .line 16973957
    .line 16973958
    goto :goto_1

    .line 16973959
    :cond_7
    const/4 v9, 0x1

    .line 16973960
    goto :goto_2

    .line 16973961
    :cond_8
    :goto_1
    invoke-static {}, Looh/p1;->J()Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v9

    .line 16973965
    iget-object v9, v9, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;->weakNetState:Lcom/kwai/nearby/startup/local/model/NetState;

    .line 16973966
    .line 16973967
    if-eqz v9, :cond_9

    .line 16973968
    .line 16973969
    sget-object v10, Lcom/kwai/nearby/prefetch/b;->f:Lcom/kwai/nearby/prefetch/b;

    .line 16973970
    .line 16973971
    invoke-virtual {v10}, Lcom/kwai/nearby/prefetch/b;->b()Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v10

    .line 16973975
    if-eqz v10, :cond_9

    .line 16973976
    .line 16973977
    invoke-virtual {v10, v9}, Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;->isWeakNet(Lcom/kwai/nearby/startup/local/model/NetState;)Z

    .line 16973978
    .line 16973979
    .line 16973980
    move-result v9

    .line 16973981
    goto :goto_2

    .line 16973982
    :cond_9
    const/4 v9, 0x0

    .line 16973983
    :goto_2
    if-nez v9, :cond_a

    .line 16973984
    .line 16973985
    goto/16 :goto_4

    .line 16973986
    .line 16973987
    :cond_a
    invoke-static {v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v3

    .line 16973991
    if-eq v3, v1, :cond_b

    .line 16973992
    .line 16973993
    check-cast v3, Ljava/lang/Boolean;

    .line 16973994
    .line 16973995
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973996
    .line 16973997
    .line 16973998
    move-result v3

    .line 16973999
    goto :goto_3

    .line 16974000
    :cond_b
    invoke-static {}, Looh/p1;->J()Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object v3

    .line 16974004
    iget-object v3, v3, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;->wellNetState:Lcom/kwai/nearby/startup/local/model/NetState;

    .line 16974005
    .line 16974006
    if-eqz v3, :cond_d

    .line 16974007
    .line 16974008
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object v4

    .line 16974012
    invoke-virtual {v4}, Lcom/kwai/video/hodor/Hodor;->getNetSpeedKbpsForPreload()I

    .line 16974013
    .line 16974014
    .line 16974015
    move-result v4

    .line 16974016
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->g()I

    .line 16974017
    .line 16974018
    .line 16974019
    move-result v5

    .line 16974020
    iget v9, v3, Lcom/kwai/nearby/startup/local/model/NetState;->hodorNetSpeedThreshold:I

    .line 16974021
    .line 16974022
    if-gt v4, v9, :cond_c

    .line 16974023
    .line 16974024
    iget v3, v3, Lcom/kwai/nearby/startup/local/model/NetState;->aegonNetSpeedThreshold:I

    .line 16974025
    .line 16974026
    if-le v5, v3, :cond_d

    .line 16974027
    .line 16974028
    :cond_c
    const/4 v3, 0x1

    .line 16974029
    goto :goto_3

    .line 16974030
    :cond_d
    const/4 v3, 0x0

    .line 16974031
    :goto_3
    if-nez v3, :cond_e

    .line 16974032
    .line 16974033
    goto :goto_4

    .line 16974034
    :cond_e
    new-instance v3, Landroid/os/StatFs;

    .line 16974035
    .line 16974036
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 16974037
    .line 16974038
    .line 16974039
    move-result-object v4

    .line 16974040
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 16974041
    .line 16974042
    .line 16974043
    move-result-object v4

    .line 16974044
    invoke-direct {v3, v4}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 16974045
    .line 16974046
    .line 16974047
    invoke-virtual {v3}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 16974048
    .line 16974049
    .line 16974050
    move-result-wide v3

    .line 16974051
    long-to-float v3, v3

    .line 16974052
    const/high16 v4, 0x44800000    # 1024.0f

    .line 16974053
    .line 16974054
    div-float/2addr v3, v4

    .line 16974055
    div-float/2addr v3, v4

    .line 16974056
    div-float/2addr v3, v4

    .line 16974057
    const/high16 v4, 0x40400000    # 3.0f

    .line 16974058
    .line 16974059
    cmpg-float v3, v3, v4

    .line 16974060
    .line 16974061
    if-gtz v3, :cond_f

    .line 16974062
    .line 16974063
    goto :goto_4

    .line 16974064
    :cond_f
    iget-object v3, v0, Lssa/a;->d:Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;

    .line 16974065
    .line 16974066
    iget-object v3, v3, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;->prefetch:Lcom/kwai/nearby/startup/local/model/Prefetch;

    .line 16974067
    .line 16974068
    if-eqz v3, :cond_13

    .line 16974069
    .line 16974070
    iget-boolean v4, v3, Lcom/kwai/nearby/startup/local/model/Prefetch;->wifiOnly:Z

    .line 16974071
    .line 16974072
    if-eqz v4, :cond_10

    .line 16974073
    .line 16974074
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16974075
    .line 16974076
    .line 16974077
    move-result-object v4

    .line 16974078
    invoke-static {v4}, Ly4k/v0;->I(Landroid/content/Context;)Z

    .line 16974079
    .line 16974080
    .line 16974081
    move-result v4

    .line 16974082
    if-nez v4, :cond_10

    .line 16974083
    .line 16974084
    goto :goto_4

    .line 16974085
    :cond_10
    iget-object v4, v0, Lssa/a;->b:Ljava/util/ArrayList;

    .line 16974086
    .line 16974087
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 16974088
    .line 16974089
    .line 16974090
    move-result v4

    .line 16974091
    iget v5, v3, Lcom/kwai/nearby/startup/local/model/Prefetch;->triggerPrefetchThreshold:I

    .line 16974092
    .line 16974093
    if-le v4, v5, :cond_11

    .line 16974094
    .line 16974095
    goto :goto_4

    .line 16974096
    :cond_11
    iget-object v4, v3, Lcom/kwai/nearby/startup/local/model/Prefetch;->fastigium:Ljava/util/List;

    .line 16974097
    .line 16974098
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16974099
    .line 16974100
    .line 16974101
    move-result v4

    .line 16974102
    if-nez v4, :cond_13

    .line 16974103
    .line 16974104
    iget-object v3, v3, Lcom/kwai/nearby/startup/local/model/Prefetch;->fastigium:Ljava/util/List;

    .line 16974105
    .line 16974106
    if-eqz v3, :cond_13

    .line 16974107
    .line 16974108
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974109
    .line 16974110
    .line 16974111
    move-result-object v3

    .line 16974112
    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16974113
    .line 16974114
    .line 16974115
    move-result v4

    .line 16974116
    if-eqz v4, :cond_13

    .line 16974117
    .line 16974118
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974119
    .line 16974120
    .line 16974121
    move-result-object v4

    .line 16974122
    check-cast v4, Lcom/kwai/nearby/startup/local/model/OutData;

    .line 16974123
    .line 16974124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16974125
    .line 16974126
    .line 16974127
    move-result-wide v9

    .line 16974128
    invoke-virtual {v4, v9, v10}, Lcom/kwai/nearby/startup/local/model/OutData;->inPeriod(J)Z

    .line 16974129
    .line 16974130
    .line 16974131
    move-result v4

    .line 16974132
    if-eqz v4, :cond_12

    .line 16974133
    .line 16974134
    :goto_4
    const/4 v3, 0x0

    .line 16974135
    goto :goto_5

    .line 16974136
    :cond_13
    const/4 v3, 0x1

    .line 16974137
    :goto_5
    if-nez v3, :cond_14

    .line 16974138
    .line 16974139
    goto/16 :goto_b

    .line 16974140
    .line 16974141
    :cond_14
    sget-object v3, Lcom/kwai/nearby/prefetch/b;->f:Lcom/kwai/nearby/prefetch/b;

    .line 16974142
    .line 16974143
    iget-boolean v3, v3, Lcom/kwai/nearby/prefetch/b;->e:Z

    .line 16974144
    .line 16974145
    if-eqz v3, :cond_15

    .line 16974146
    .line 16974147
    goto/16 :goto_b

    .line 16974148
    .line 16974149
    :cond_15
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 16974150
    .line 16974151
    .line 16974152
    move-result-object p1

    .line 16974153
    invoke-static {p1, v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974154
    .line 16974155
    .line 16974156
    move-result-object v2

    .line 16974157
    const/4 v3, 0x0

    .line 16974158
    if-eq v2, v1, :cond_16

    .line 16974159
    .line 16974160
    move-object v3, v2

    .line 16974161
    check-cast v3, Ljava/util/List;

    .line 16974162
    .line 16974163
    goto :goto_9

    .line 16974164
    :cond_16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16974165
    .line 16974166
    .line 16974167
    move-result-object v1

    .line 16974168
    :cond_17
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974169
    .line 16974170
    .line 16974171
    move-result v2

    .line 16974172
    if-eqz v2, :cond_19

    .line 16974173
    .line 16974174
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974175
    .line 16974176
    .line 16974177
    move-result-object v2

    .line 16974178
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974179
    .line 16974180
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 16974181
    .line 16974182
    .line 16974183
    move-result v4

    .line 16974184
    if-nez v4, :cond_18

    .line 16974185
    .line 16974186
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecShowed()Z

    .line 16974187
    .line 16974188
    .line 16974189
    move-result v4

    .line 16974190
    if-nez v4, :cond_18

    .line 16974191
    .line 16974192
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 16974193
    .line 16974194
    .line 16974195
    move-result v4

    .line 16974196
    if-eqz v4, :cond_18

    .line 16974197
    .line 16974198
    iget-object v4, v0, Lssa/a;->c:Ljava/util/HashMap;

    .line 16974199
    .line 16974200
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16974201
    .line 16974202
    .line 16974203
    move-result-object v2

    .line 16974204
    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16974205
    .line 16974206
    .line 16974207
    move-result v2

    .line 16974208
    if-eqz v2, :cond_17

    .line 16974209
    .line 16974210
    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 16974211
    .line 16974212
    .line 16974213
    goto :goto_6

    .line 16974214
    :cond_19
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16974215
    .line 16974216
    .line 16974217
    move-result v1

    .line 16974218
    if-nez v1, :cond_1a

    .line 16974219
    .line 16974220
    goto :goto_9

    .line 16974221
    :cond_1a
    iget-object v2, v0, Lssa/a;->d:Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;

    .line 16974222
    .line 16974223
    iget-object v2, v2, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;->prefetch:Lcom/kwai/nearby/startup/local/model/Prefetch;

    .line 16974224
    .line 16974225
    if-eqz v2, :cond_1d

    .line 16974226
    .line 16974227
    iget v3, v2, Lcom/kwai/nearby/startup/local/model/Prefetch;->prefetchCapacity:I

    .line 16974228
    .line 16974229
    iget-object v4, v0, Lssa/a;->b:Ljava/util/ArrayList;

    .line 16974230
    .line 16974231
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 16974232
    .line 16974233
    .line 16974234
    move-result v4

    .line 16974235
    sub-int/2addr v3, v4

    .line 16974236
    iget v2, v2, Lcom/kwai/nearby/startup/local/model/Prefetch;->prefetchCount:I

    .line 16974237
    .line 16974238
    if-le v3, v2, :cond_1b

    .line 16974239
    .line 16974240
    move v3, v2

    .line 16974241
    :cond_1b
    if-le v3, v1, :cond_1c

    .line 16974242
    .line 16974243
    goto :goto_7

    .line 16974244
    :cond_1c
    move v1, v3

    .line 16974245
    :goto_7
    new-instance v3, Ljava/util/ArrayList;

    .line 16974246
    .line 16974247
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16974248
    .line 16974249
    .line 16974250
    :goto_8
    if-ge v7, v1, :cond_1d

    .line 16974251
    .line 16974252
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974253
    .line 16974254
    .line 16974255
    move-result-object v2

    .line 16974256
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974257
    .line 16974258
    .line 16974259
    add-int/lit8 v7, v7, 0x1

    .line 16974260
    .line 16974261
    goto :goto_8

    .line 16974262
    :cond_1d
    :goto_9
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16974263
    .line 16974264
    .line 16974265
    move-result p1

    .line 16974266
    if-eqz p1, :cond_1e

    .line 16974267
    .line 16974268
    goto :goto_b

    .line 16974269
    :cond_1e
    if-eqz v3, :cond_1f

    .line 16974270
    .line 16974271
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16974272
    .line 16974273
    .line 16974274
    :cond_1f
    sget-object p1, Lcom/kwai/nearby/prefetch/b;->f:Lcom/kwai/nearby/prefetch/b;

    .line 16974275
    .line 16974276
    iget-object v0, v0, Lssa/a;->j:Lssa/a$b;

    .line 16974277
    .line 16974278
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974279
    .line 16974280
    .line 16974281
    const-class v1, Lcom/kwai/nearby/prefetch/b;

    .line 16974282
    .line 16974283
    invoke-static {v3, v0, p1, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974284
    .line 16974285
    .line 16974286
    move-result v1

    .line 16974287
    if-eqz v1, :cond_20

    .line 16974288
    .line 16974289
    goto :goto_b

    .line 16974290
    :cond_20
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16974291
    .line 16974292
    .line 16974293
    move-result v1

    .line 16974294
    if-nez v1, :cond_22

    .line 16974295
    .line 16974296
    new-instance v1, Ljava/util/ArrayList;

    .line 16974297
    .line 16974298
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16974299
    .line 16974300
    .line 16974301
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16974302
    .line 16974303
    .line 16974304
    move-result-object v2

    .line 16974305
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16974306
    .line 16974307
    .line 16974308
    move-result v3

    .line 16974309
    if-eqz v3, :cond_21

    .line 16974310
    .line 16974311
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974312
    .line 16974313
    .line 16974314
    move-result-object v3

    .line 16974315
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974316
    .line 16974317
    new-instance v4, Lcom/kwai/nearby/model/PrefetchPhoto;

    .line 16974318
    .line 16974319
    const-wide/16 v5, 0x0

    .line 16974320
    .line 16974321
    invoke-direct {v4, v3, v5, v6}, Lcom/kwai/nearby/model/PrefetchPhoto;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;J)V

    .line 16974322
    .line 16974323
    .line 16974324
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974325
    .line 16974326
    .line 16974327
    goto :goto_a

    .line 16974328
    :cond_21
    iget-object v2, p1, Lcom/kwai/nearby/prefetch/b;->a:Ljava/util/List;

    .line 16974329
    .line 16974330
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 16974331
    .line 16974332
    .line 16974333
    iget-object v2, p1, Lcom/kwai/nearby/prefetch/b;->a:Ljava/util/List;

    .line 16974334
    .line 16974335
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16974336
    .line 16974337
    .line 16974338
    new-instance v1, Ly8f/d;

    .line 16974339
    .line 16974340
    iget-object v2, p1, Lcom/kwai/nearby/prefetch/b;->a:Ljava/util/List;

    .line 16974341
    .line 16974342
    invoke-direct {v1, v2}, Ly8f/d;-><init>(Ljava/util/List;)V

    .line 16974343
    .line 16974344
    .line 16974345
    iput-object v1, p1, Lcom/kwai/nearby/prefetch/b;->b:Ly8f/d;

    .line 16974346
    .line 16974347
    iput-boolean v8, p1, Lcom/kwai/nearby/prefetch/b;->e:Z

    .line 16974348
    .line 16974349
    invoke-virtual {p1, v0}, Lcom/kwai/nearby/prefetch/b;->d(Lcom/kwai/nearby/prefetch/b$b;)V

    .line 16974350
    .line 16974351
    .line 16974352
    :cond_22
    :goto_b
    return-void
.end method
