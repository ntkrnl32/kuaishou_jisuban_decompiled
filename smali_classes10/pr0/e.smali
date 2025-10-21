.class public final synthetic Lpr0/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lpr0/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lpr0/e;

    invoke-direct {v0}, Lpr0/e;-><init>()V

    sput-object v0, Lpr0/e;->b:Lpr0/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 16973824
    check-cast p1, Lkgb/g0;

    .line 16973825
    .line 16973826
    sget-object v0, Lpr0/q;->a:Lpr0/q;

    .line 16973827
    .line 16973828
    const-class v0, Lpr0/q;

    .line 16973829
    .line 16973830
    const/4 v1, 0x0

    .line 16973831
    const-string v2, "35"

    .line 16973832
    .line 16973833
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v3

    .line 16973837
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v3, v4, :cond_0

    .line 16973840
    .line 16973841
    check-cast v3, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 16973842
    .line 16973843
    goto/16 :goto_3

    .line 16973844
    .line 16973845
    :cond_0
    const-string v3, "context"

    .line 16973846
    .line 16973847
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    new-instance v3, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 16973851
    .line 16973852
    invoke-direct {v3}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-interface {p1}, Lkgb/g0;->k()Lr88/b;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v4

    .line 16973859
    invoke-virtual {v4}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v4

    .line 16973863
    invoke-interface {p1}, Lkgb/g0;->b()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v5

    .line 16973867
    const-string v6, "infer_pipeline"

    .line 16973868
    .line 16973869
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v5

    .line 16973873
    const/4 v6, 0x2

    .line 16973874
    if-eqz v5, :cond_1

    .line 16973875
    .line 16973876
    sget-object p1, Lpr0/q;->a:Lpr0/q;

    .line 16973877
    .line 16973878
    invoke-virtual {p1}, Lpr0/q;->d()Lqr0/a;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    iget p1, p1, Lqr0/a;->predictCount:I

    .line 16973883
    .line 16973884
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    const-string v5, "predict_count"

    .line 16973889
    .line 16973890
    invoke-virtual {v3, v5, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973891
    .line 16973892
    .line 16973893
    goto/16 :goto_2

    .line 16973894
    .line 16973895
    :cond_1
    invoke-interface {p1}, Lkgb/g0;->b()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    const-string v5, "label_pipeline"

    .line 16973900
    .line 16973901
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result p1

    .line 16973905
    if-eqz p1, :cond_8

    .line 16973906
    .line 16973907
    instance-of p1, v4, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 16973908
    .line 16973909
    if-eqz p1, :cond_7

    .line 16973910
    .line 16973911
    sget-object p1, Lpr0/q;->a:Lpr0/q;

    .line 16973912
    .line 16973913
    invoke-virtual {p1}, Lpr0/q;->g()Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1

    .line 16973917
    if-eqz p1, :cond_8

    .line 16973918
    .line 16973919
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v5

    .line 16973923
    const/4 v7, 0x0

    .line 16973924
    const/4 v8, 0x1

    .line 16973925
    const-string v9, "no infers wait label"

    .line 16973926
    .line 16973927
    if-nez v5, :cond_6

    .line 16973928
    .line 16973929
    new-instance v5, Ljava/util/ArrayList;

    .line 16973930
    .line 16973931
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object p1

    .line 16973938
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973939
    .line 16973940
    .line 16973941
    move-result v10

    .line 16973942
    if-eqz v10, :cond_3

    .line 16973943
    .line 16973944
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v10

    .line 16973948
    move-object v11, v10

    .line 16973949
    check-cast v11, Lrr0/a;

    .line 16973950
    .line 16973951
    invoke-virtual {v11}, Lrr0/a;->a()Ljava/lang/String;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v11

    .line 16973955
    move-object v12, v4

    .line 16973956
    check-cast v12, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 16973957
    .line 16973958
    invoke-virtual {v12}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getContentId()Ljava/lang/String;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v12

    .line 16973962
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973963
    .line 16973964
    .line 16973965
    move-result v11

    .line 16973966
    if-eqz v11, :cond_2

    .line 16973967
    .line 16973968
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973969
    .line 16973970
    .line 16973971
    goto :goto_0

    .line 16973972
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16973973
    .line 16973974
    .line 16973975
    move-result p1

    .line 16973976
    if-nez p1, :cond_5

    .line 16973977
    .line 16973978
    new-instance p1, Ljava/util/ArrayList;

    .line 16973979
    .line 16973980
    const/16 v9, 0xa

    .line 16973981
    .line 16973982
    invoke-static {v5, v9}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973983
    .line 16973984
    .line 16973985
    move-result v9

    .line 16973986
    invoke-direct {p1, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973987
    .line 16973988
    .line 16973989
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v5

    .line 16973993
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 16973994
    .line 16973995
    .line 16973996
    move-result v9

    .line 16973997
    if-eqz v9, :cond_4

    .line 16973998
    .line 16973999
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v9

    .line 16974003
    check-cast v9, Lrr0/a;

    .line 16974004
    .line 16974005
    new-array v10, v6, [Lkotlin/Pair;

    .line 16974006
    .line 16974007
    iget-object v11, v9, Lrr0/a;->b:Ljava/util/Map;

    .line 16974008
    .line 16974009
    const-string v12, "features"

    .line 16974010
    .line 16974011
    invoke-static {v12, v11}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object v11

    .line 16974015
    aput-object v11, v10, v7

    .line 16974016
    .line 16974017
    iget-wide v11, v9, Lrr0/a;->c:D

    .line 16974018
    .line 16974019
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object v9

    .line 16974023
    const-string v11, "result"

    .line 16974024
    .line 16974025
    invoke-static {v11, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-object v9

    .line 16974029
    aput-object v9, v10, v8

    .line 16974030
    .line 16974031
    invoke-static {v10}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object v9

    .line 16974035
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974036
    .line 16974037
    .line 16974038
    goto :goto_1

    .line 16974039
    :cond_4
    const-string v5, "infers"

    .line 16974040
    .line 16974041
    invoke-virtual {v3, v5, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16974042
    .line 16974043
    .line 16974044
    goto :goto_2

    .line 16974045
    :cond_5
    new-instance p1, Lcom/kwai/sdk/eve/AbortException;

    .line 16974046
    .line 16974047
    invoke-direct {p1, v9}, Lcom/kwai/sdk/eve/AbortException;-><init>(Ljava/lang/String;)V

    .line 16974048
    .line 16974049
    .line 16974050
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16974051
    .line 16974052
    .line 16974053
    throw p1

    .line 16974054
    :cond_6
    new-instance p1, Lcom/kwai/sdk/eve/AbortException;

    .line 16974055
    .line 16974056
    invoke-direct {p1, v9}, Lcom/kwai/sdk/eve/AbortException;-><init>(Ljava/lang/String;)V

    .line 16974057
    .line 16974058
    .line 16974059
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16974060
    .line 16974061
    .line 16974062
    throw p1

    .line 16974063
    :cond_7
    new-instance p1, Lcom/kwai/sdk/eve/AbortException;

    .line 16974064
    .line 16974065
    const-string v1, "label is not trigger by play event"

    .line 16974066
    .line 16974067
    invoke-direct {p1, v1}, Lcom/kwai/sdk/eve/AbortException;-><init>(Ljava/lang/String;)V

    .line 16974068
    .line 16974069
    .line 16974070
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16974071
    .line 16974072
    .line 16974073
    throw p1

    .line 16974074
    :cond_8
    :goto_2
    if-eqz v4, :cond_a

    .line 16974075
    .line 16974076
    sget-object p1, Lwr0/k;->a:Lwr0/k;

    .line 16974077
    .line 16974078
    invoke-virtual {p1}, Lwr0/k;->b()Lugb/a;

    .line 16974079
    .line 16974080
    .line 16974081
    move-result-object p1

    .line 16974082
    invoke-virtual {p1, v4}, Lugb/a;->a(Lcom/google/protobuf/GeneratedMessageLite;)Ljava/util/Map;

    .line 16974083
    .line 16974084
    .line 16974085
    move-result-object p1

    .line 16974086
    invoke-static {p1}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 16974087
    .line 16974088
    .line 16974089
    move-result-object v1

    .line 16974090
    const-string p1, "played_duration_ms"

    .line 16974091
    .line 16974092
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974093
    .line 16974094
    .line 16974095
    move-result-object p1

    .line 16974096
    if-nez p1, :cond_9

    .line 16974097
    .line 16974098
    const-wide/16 v7, 0x0

    .line 16974099
    .line 16974100
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974101
    .line 16974102
    .line 16974103
    move-result-object p1

    .line 16974104
    :cond_9
    const-string v5, "playedDurationMs_"

    .line 16974105
    .line 16974106
    invoke-interface {v1, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974107
    .line 16974108
    .line 16974109
    :cond_a
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 16974110
    .line 16974111
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16974112
    .line 16974113
    .line 16974114
    if-eqz v1, :cond_b

    .line 16974115
    .line 16974116
    const-string v5, "protoData"

    .line 16974117
    .line 16974118
    invoke-interface {p1, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974119
    .line 16974120
    .line 16974121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16974122
    .line 16974123
    .line 16974124
    move-result-object v1

    .line 16974125
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16974126
    .line 16974127
    .line 16974128
    move-result-object v1

    .line 16974129
    const-string v4, "event.javaClass.name"

    .line 16974130
    .line 16974131
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974132
    .line 16974133
    .line 16974134
    const-string v4, "protoType"

    .line 16974135
    .line 16974136
    invoke-interface {p1, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974137
    .line 16974138
    .line 16974139
    :cond_b
    const-string v1, "event"

    .line 16974140
    .line 16974141
    invoke-virtual {v3, v1, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16974142
    .line 16974143
    .line 16974144
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974145
    .line 16974146
    .line 16974147
    move-result-object p1

    .line 16974148
    const-string v1, "transfer"

    .line 16974149
    .line 16974150
    invoke-virtual {v3, v1, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16974151
    .line 16974152
    .line 16974153
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->a()I

    .line 16974154
    .line 16974155
    .line 16974156
    move-result p1

    .line 16974157
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974158
    .line 16974159
    .line 16974160
    move-result-object p1

    .line 16974161
    const-string v1, "DownstreamThroughputLevel"

    .line 16974162
    .line 16974163
    invoke-virtual {v3, v1, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16974164
    .line 16974165
    .line 16974166
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->b()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    .line 16974167
    .line 16974168
    .line 16974169
    move-result-object p1

    .line 16974170
    iget p1, p1, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->downstreamThroughputKbps:I

    .line 16974171
    .line 16974172
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974173
    .line 16974174
    .line 16974175
    move-result-object p1

    .line 16974176
    const-string v1, "DownstreamThroughputKbps"

    .line 16974177
    .line 16974178
    invoke-virtual {v3, v1, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16974179
    .line 16974180
    .line 16974181
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16974182
    .line 16974183
    .line 16974184
    :goto_3
    return-object v3
.end method
