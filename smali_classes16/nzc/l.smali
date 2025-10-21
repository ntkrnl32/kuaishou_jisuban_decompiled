.class public final synthetic Lnzc/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/experiment/logger/a;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/experiment/logger/a;Ljava/util/Map;Ljava/util/Map;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnzc/l;->b:Lcom/yxcorp/experiment/logger/a;

    iput-object p2, p0, Lnzc/l;->c:Ljava/util/Map;

    iput-object p3, p0, Lnzc/l;->d:Ljava/util/Map;

    iput p4, p0, Lnzc/l;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 589824
    iget-object v0, p0, Lnzc/l;->b:Lcom/yxcorp/experiment/logger/a;

    .line 589825
    .line 589826
    iget-object v1, p0, Lnzc/l;->c:Ljava/util/Map;

    .line 589827
    .line 589828
    iget-object v2, p0, Lnzc/l;->d:Ljava/util/Map;

    .line 589829
    .line 589830
    iget v3, p0, Lnzc/l;->e:I

    .line 589831
    .line 589832
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589833
    .line 589834
    .line 589835
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 589836
    .line 589837
    new-instance v5, Ljava/util/ArrayList;

    .line 589838
    .line 589839
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 589840
    .line 589841
    .line 589842
    move-result v6

    .line 589843
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 589844
    .line 589845
    .line 589846
    move-result v7

    .line 589847
    add-int/2addr v6, v7

    .line 589848
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 589849
    .line 589850
    .line 589851
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 589852
    .line 589853
    .line 589854
    move-result v6

    .line 589855
    const/4 v7, 0x0

    .line 589856
    if-nez v6, :cond_1

    .line 589857
    .line 589858
    iget-object v6, v0, Lcom/yxcorp/experiment/logger/a;->b:Ljava/util/Set;

    .line 589859
    .line 589860
    monitor-enter v6

    .line 589861
    :try_start_0
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v8

    .line 589865
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 589866
    .line 589867
    .line 589868
    move-result-object v8

    .line 589869
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 589870
    .line 589871
    .line 589872
    move-result v9

    .line 589873
    if-eqz v9, :cond_0

    .line 589874
    .line 589875
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589876
    .line 589877
    .line 589878
    move-result-object v9

    .line 589879
    check-cast v9, Ljava/util/Map$Entry;

    .line 589880
    .line 589881
    iget-object v10, v0, Lcom/yxcorp/experiment/logger/a;->b:Ljava/util/Set;

    .line 589882
    .line 589883
    invoke-virtual {v0, v5, v9, v10, v7}, Lcom/yxcorp/experiment/logger/a;->a(Ljava/util/List;Ljava/util/Map$Entry;Ljava/util/Set;Z)V

    .line 589884
    .line 589885
    .line 589886
    goto :goto_0

    .line 589887
    :cond_0
    monitor-exit v6

    .line 589888
    goto :goto_1

    .line 589889
    :catchall_0
    move-exception v0

    .line 589890
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589891
    throw v0

    .line 589892
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 589893
    .line 589894
    .line 589895
    move-result v6

    .line 589896
    if-nez v6, :cond_3

    .line 589897
    .line 589898
    iget-object v6, v0, Lcom/yxcorp/experiment/logger/a;->d:Ljava/util/Set;

    .line 589899
    .line 589900
    monitor-enter v6

    .line 589901
    :try_start_1
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v8

    .line 589905
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 589906
    .line 589907
    .line 589908
    move-result-object v8

    .line 589909
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 589910
    .line 589911
    .line 589912
    move-result v9

    .line 589913
    if-eqz v9, :cond_2

    .line 589914
    .line 589915
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v9

    .line 589919
    check-cast v9, Ljava/util/Map$Entry;

    .line 589920
    .line 589921
    iget-object v10, v0, Lcom/yxcorp/experiment/logger/a;->d:Ljava/util/Set;

    .line 589922
    .line 589923
    const/4 v11, 0x1

    .line 589924
    invoke-virtual {v0, v5, v9, v10, v11}, Lcom/yxcorp/experiment/logger/a;->a(Ljava/util/List;Ljava/util/Map$Entry;Ljava/util/Set;Z)V

    .line 589925
    .line 589926
    .line 589927
    goto :goto_2

    .line 589928
    :cond_2
    monitor-exit v6

    .line 589929
    goto :goto_3

    .line 589930
    :catchall_1
    move-exception v0

    .line 589931
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 589932
    throw v0

    .line 589933
    :cond_3
    :goto_3
    new-array v6, v7, [Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    .line 589934
    .line 589935
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 589936
    .line 589937
    .line 589938
    move-result-object v5

    .line 589939
    check-cast v5, [Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    .line 589940
    .line 589941
    array-length v6, v5

    .line 589942
    if-nez v6, :cond_4

    .line 589943
    .line 589944
    goto/16 :goto_9

    .line 589945
    .line 589946
    :cond_4
    invoke-static {}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->newBuilder()Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$a;

    .line 589947
    .line 589948
    .line 589949
    move-result-object v6

    .line 589950
    sget-object v8, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Source;->SDK:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Source;

    .line 589951
    .line 589952
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589953
    .line 589954
    .line 589955
    const-class v9, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$a;

    .line 589956
    .line 589957
    const-string v10, "9"

    .line 589958
    .line 589959
    invoke-static {v8, v6, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589960
    .line 589961
    .line 589962
    move-result-object v9

    .line 589963
    if-eq v9, v4, :cond_5

    .line 589964
    .line 589965
    check-cast v9, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$a;

    .line 589966
    .line 589967
    goto :goto_4

    .line 589968
    :cond_5
    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 589969
    .line 589970
    .line 589971
    iget-object v9, v6, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 589972
    .line 589973
    check-cast v9, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 589974
    .line 589975
    invoke-virtual {v9, v8}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->setSource(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Source;)V

    .line 589976
    .line 589977
    .line 589978
    :goto_4
    const-class v8, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$a;

    .line 589979
    .line 589980
    const-string v9, "2"

    .line 589981
    .line 589982
    invoke-static {v8, v9, v6, v3}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 589983
    .line 589984
    .line 589985
    move-result-object v8

    .line 589986
    if-eq v8, v4, :cond_6

    .line 589987
    .line 589988
    check-cast v8, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$a;

    .line 589989
    .line 589990
    goto :goto_5

    .line 589991
    :cond_6
    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 589992
    .line 589993
    .line 589994
    iget-object v8, v6, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 589995
    .line 589996
    check-cast v8, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 589997
    .line 589998
    invoke-virtual {v8, v3}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->setModeValue(I)V

    .line 589999
    .line 590000
    .line 590001
    :goto_5
    array-length v8, v5

    .line 590002
    :goto_6
    if-ge v7, v8, :cond_8

    .line 590003
    .line 590004
    aget-object v9, v5, v7

    .line 590005
    .line 590006
    const-class v10, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$a;

    .line 590007
    .line 590008
    const-string v11, "16"

    .line 590009
    .line 590010
    invoke-static {v9, v6, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590011
    .line 590012
    .line 590013
    move-result-object v10

    .line 590014
    if-eq v10, v4, :cond_7

    .line 590015
    .line 590016
    check-cast v10, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$a;

    .line 590017
    .line 590018
    goto :goto_7

    .line 590019
    :cond_7
    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 590020
    .line 590021
    .line 590022
    iget-object v10, v6, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 590023
    .line 590024
    check-cast v10, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 590025
    .line 590026
    invoke-virtual {v10, v9}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->addAbExperiment(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;)V

    .line 590027
    .line 590028
    .line 590029
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 590030
    .line 590031
    goto :goto_6

    .line 590032
    :cond_8
    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 590033
    .line 590034
    .line 590035
    move-result-object v6

    .line 590036
    check-cast v6, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 590037
    .line 590038
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 590039
    .line 590040
    .line 590041
    move-result-object v7

    .line 590042
    invoke-virtual {v7}, Lkoa/d;->g()Lzoa/a0;

    .line 590043
    .line 590044
    .line 590045
    move-result-object v7

    .line 590046
    invoke-static {}, Lzoa/q;->a()Lzoa/q$a;

    .line 590047
    .line 590048
    .line 590049
    move-result-object v8

    .line 590050
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 590051
    .line 590052
    .line 590053
    move-result-object v9

    .line 590054
    const-string v10, "abtest"

    .line 590055
    .line 590056
    invoke-virtual {v9, v10}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 590057
    .line 590058
    .line 590059
    const-class v10, Lcom/yxcorp/experiment/logger/a;

    .line 590060
    .line 590061
    const-string v11, "20"

    .line 590062
    .line 590063
    invoke-static {v0, v10, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590064
    .line 590065
    .line 590066
    move-result-object v10

    .line 590067
    if-eq v10, v4, :cond_9

    .line 590068
    .line 590069
    check-cast v10, Ljava/lang/Boolean;

    .line 590070
    .line 590071
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590072
    .line 590073
    .line 590074
    move-result v4

    .line 590075
    goto :goto_8

    .line 590076
    :cond_9
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 590077
    .line 590078
    .line 590079
    move-result-object v4

    .line 590080
    invoke-virtual {v4}, Lcom/yxcorp/experiment/c;->i()Ljzc/m;

    .line 590081
    .line 590082
    .line 590083
    move-result-object v4

    .line 590084
    invoke-virtual {v4}, Ljzc/m;->h()Z

    .line 590085
    .line 590086
    .line 590087
    move-result v4

    .line 590088
    :goto_8
    invoke-virtual {v9, v4}, Lzoa/o$a;->g(Z)Lzoa/o$a;

    .line 590089
    .line 590090
    .line 590091
    invoke-virtual {v9}, Lzoa/o$a;->b()Lzoa/o;

    .line 590092
    .line 590093
    .line 590094
    move-result-object v4

    .line 590095
    invoke-virtual {v8, v4}, Lzoa/q$a;->c(Lzoa/o;)Lzoa/q$a;

    .line 590096
    .line 590097
    .line 590098
    const-string v4, "biz_custom_log_ab_entrance"

    .line 590099
    .line 590100
    invoke-virtual {v8, v4}, Lzoa/q$a;->g(Ljava/lang/String;)Lzoa/q$a;

    .line 590101
    .line 590102
    .line 590103
    invoke-virtual {v6}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    .line 590104
    .line 590105
    .line 590106
    move-result-object v4

    .line 590107
    invoke-virtual {v8, v4}, Lzoa/q$a;->f([B)Lzoa/q$a;

    .line 590108
    .line 590109
    .line 590110
    invoke-virtual {v8}, Lzoa/q$a;->b()Lzoa/q;

    .line 590111
    .line 590112
    .line 590113
    move-result-object v4

    .line 590114
    invoke-interface {v7, v4}, Lzoa/a0;->m(Lzoa/q;)V

    .line 590115
    .line 590116
    .line 590117
    iget-object v4, v0, Lcom/yxcorp/experiment/logger/a;->i:Lszc/c;

    .line 590118
    .line 590119
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 590120
    .line 590121
    .line 590122
    move-result-object v1

    .line 590123
    invoke-virtual {v4, v1}, Lszc/c;->c(Ljava/util/Set;)V

    .line 590124
    .line 590125
    .line 590126
    iget-object v0, v0, Lcom/yxcorp/experiment/logger/a;->j:Lszc/c;

    .line 590127
    .line 590128
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 590129
    .line 590130
    .line 590131
    move-result-object v1

    .line 590132
    invoke-virtual {v0, v1}, Lszc/c;->c(Ljava/util/Set;)V

    .line 590133
    .line 590134
    .line 590135
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 590136
    .line 590137
    .line 590138
    move-result-object v0

    .line 590139
    invoke-virtual {v0}, Lkoa/d;->f()Lyoa/c;

    .line 590140
    .line 590141
    .line 590142
    move-result-object v0

    .line 590143
    const-string v1, "ABTest-LogEventHelper"

    .line 590144
    .line 590145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 590146
    .line 590147
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 590148
    .line 590149
    .line 590150
    const-string v4, "reportEvent: mode="

    .line 590151
    .line 590152
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590153
    .line 590154
    .line 590155
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590156
    .line 590157
    .line 590158
    const-string v3, " , abExperimentArray="

    .line 590159
    .line 590160
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590161
    .line 590162
    .line 590163
    invoke-static {v5}, Lqzc/a;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 590164
    .line 590165
    .line 590166
    move-result-object v3

    .line 590167
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590168
    .line 590169
    .line 590170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590171
    .line 590172
    .line 590173
    move-result-object v2

    .line 590174
    invoke-interface {v0, v1, v2}, Lyoa/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 590175
    .line 590176
    .line 590177
    :goto_9
    return-void
.end method
