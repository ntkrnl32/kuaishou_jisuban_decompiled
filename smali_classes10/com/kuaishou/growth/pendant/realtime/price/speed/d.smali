.class public final synthetic Lcom/kuaishou/growth/pendant/realtime/price/speed/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kuaishou/growth/pendant/realtime/price/speed/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/d;

    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/d;-><init>()V

    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/d;->b:Lcom/kuaishou/growth/pendant/realtime/price/speed/d;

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
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/kuaishou/growth/pendant/realtime/price/speed/e;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "8"

    .line 16973832
    .line 16973833
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v4

    .line 16973837
    if-eq v4, v0, :cond_0

    .line 16973838
    .line 16973839
    check-cast v4, Ljava/util/Map;

    .line 16973840
    .line 16973841
    goto/16 :goto_3

    .line 16973842
    .line 16973843
    :cond_0
    const-string v4, "it"

    .line 16973844
    .line 16973845
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    instance-of v4, p1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 16973849
    .line 16973850
    if-eqz v4, :cond_8

    .line 16973851
    .line 16973852
    sget-object v4, Lcom/kuaishou/growth/pendant/realtime/price/speed/e;->a:Lcom/kuaishou/growth/pendant/realtime/price/speed/e;

    .line 16973853
    .line 16973854
    check-cast p1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 16973855
    .line 16973856
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v5, "4"

    .line 16973860
    .line 16973861
    invoke-static {p1, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v4

    .line 16973865
    if-eq v4, v0, :cond_1

    .line 16973866
    .line 16973867
    check-cast v4, Ljava/util/Map;

    .line 16973868
    .line 16973869
    goto/16 :goto_2

    .line 16973870
    .line 16973871
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 16973872
    .line 16973873
    if-eqz v0, :cond_2

    .line 16973874
    .line 16973875
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973878
    .line 16973879
    .line 16973880
    const-string v4, "PrtpSpeedInfer#fillFeatureAccessory : "

    .line 16973881
    .line 16973882
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    invoke-static {v0}, Lr41/u;->d(Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomKey()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    const-string v4, "prtpSpeedSave"

    .line 16973900
    .line 16973901
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v0

    .line 16973905
    if-nez v0, :cond_4

    .line 16973906
    .line 16973907
    sget v0, Lhjd/b;->a:I

    .line 16973908
    .line 16973909
    if-eqz v0, :cond_3

    .line 16973910
    .line 16973911
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973914
    .line 16973915
    .line 16973916
    const-string v2, "PrtpSpeedInfer#fillFeatureAccessory : key("

    .line 16973917
    .line 16973918
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomKey()Ljava/lang/String;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object p1

    .line 16973925
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    const-string p1, ") not match and return"

    .line 16973929
    .line 16973930
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object p1

    .line 16973937
    invoke-static {p1}, Lr41/u;->d(Ljava/lang/String;)V

    .line 16973938
    .line 16973939
    .line 16973940
    :cond_3
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object p1

    .line 16973944
    goto/16 :goto_1

    .line 16973945
    .line 16973946
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomValue()Ljava/lang/String;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object p1

    .line 16973950
    const-class v0, Ls41/m;

    .line 16973951
    .line 16973952
    const/4 v4, 0x4

    .line 16973953
    invoke-static {p1, v0, v2, v4, v2}, Lp41/m;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object p1

    .line 16973957
    check-cast p1, Ls41/m;

    .line 16973958
    .line 16973959
    if-nez p1, :cond_5

    .line 16973960
    .line 16973961
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object p1

    .line 16973965
    goto/16 :goto_1

    .line 16973966
    .line 16973967
    :cond_5
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16973968
    .line 16973969
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973970
    .line 16973971
    .line 16973972
    new-instance v2, Lr88/b;

    .line 16973973
    .line 16973974
    iget-object v4, p1, Ls41/m;->sessionId:Ljava/lang/String;

    .line 16973975
    .line 16973976
    invoke-direct {v2, v4}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 16973977
    .line 16973978
    .line 16973979
    const-string v4, "session_id"

    .line 16973980
    .line 16973981
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973982
    .line 16973983
    .line 16973984
    new-instance v2, Lr88/b;

    .line 16973985
    .line 16973986
    iget-wide v4, p1, Ls41/m;->serverDurationMs:J

    .line 16973987
    .line 16973988
    invoke-direct {v2, v4, v5}, Lr88/b;-><init>(J)V

    .line 16973989
    .line 16973990
    .line 16973991
    const-string v4, "server_duration_ms"

    .line 16973992
    .line 16973993
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973994
    .line 16973995
    .line 16973996
    new-instance v2, Lr88/b;

    .line 16973997
    .line 16973998
    iget-wide v4, p1, Ls41/m;->durationRealtimeMs:J

    .line 16973999
    .line 16974000
    invoke-direct {v2, v4, v5}, Lr88/b;-><init>(J)V

    .line 16974001
    .line 16974002
    .line 16974003
    const-string v4, "duration_realtime_ms"

    .line 16974004
    .line 16974005
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974006
    .line 16974007
    .line 16974008
    new-instance v2, Lr88/b;

    .line 16974009
    .line 16974010
    iget-wide v4, p1, Ls41/m;->startTimestamp:J

    .line 16974011
    .line 16974012
    invoke-direct {v2, v4, v5}, Lr88/b;-><init>(J)V

    .line 16974013
    .line 16974014
    .line 16974015
    const-string v4, "start_timestamp"

    .line 16974016
    .line 16974017
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974018
    .line 16974019
    .line 16974020
    new-instance v2, Lr88/b;

    .line 16974021
    .line 16974022
    iget-wide v4, p1, Ls41/m;->endTimestamp:J

    .line 16974023
    .line 16974024
    invoke-direct {v2, v4, v5}, Lr88/b;-><init>(J)V

    .line 16974025
    .line 16974026
    .line 16974027
    const-string v4, "end_timestamp"

    .line 16974028
    .line 16974029
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974030
    .line 16974031
    .line 16974032
    new-instance v2, Lr88/b;

    .line 16974033
    .line 16974034
    iget-object v4, p1, Ls41/m;->endDate:Ljava/lang/String;

    .line 16974035
    .line 16974036
    invoke-direct {v2, v4}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 16974037
    .line 16974038
    .line 16974039
    const-string v4, "end_date"

    .line 16974040
    .line 16974041
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974042
    .line 16974043
    .line 16974044
    new-instance v2, Lr88/b;

    .line 16974045
    .line 16974046
    iget p1, p1, Ls41/m;->endHour:I

    .line 16974047
    .line 16974048
    invoke-direct {v2, p1}, Lr88/b;-><init>(I)V

    .line 16974049
    .line 16974050
    .line 16974051
    const-string p1, "end_hour"

    .line 16974052
    .line 16974053
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974054
    .line 16974055
    .line 16974056
    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16974057
    .line 16974058
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974059
    .line 16974060
    .line 16974061
    const-string v2, "PrtpSpeedInfer#fillFeatureAccessory : save ===> \n"

    .line 16974062
    .line 16974063
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974064
    .line 16974065
    .line 16974066
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 16974067
    .line 16974068
    .line 16974069
    move-result-object v2

    .line 16974070
    new-instance v4, Ljava/util/ArrayList;

    .line 16974071
    .line 16974072
    const/16 v5, 0xa

    .line 16974073
    .line 16974074
    invoke-static {v2, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16974075
    .line 16974076
    .line 16974077
    move-result v5

    .line 16974078
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 16974079
    .line 16974080
    .line 16974081
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974082
    .line 16974083
    .line 16974084
    move-result-object v2

    .line 16974085
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16974086
    .line 16974087
    .line 16974088
    move-result v5

    .line 16974089
    if-eqz v5, :cond_6

    .line 16974090
    .line 16974091
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974092
    .line 16974093
    .line 16974094
    move-result-object v5

    .line 16974095
    check-cast v5, Ljava/util/Map$Entry;

    .line 16974096
    .line 16974097
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16974098
    .line 16974099
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974100
    .line 16974101
    .line 16974102
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16974103
    .line 16974104
    .line 16974105
    move-result-object v7

    .line 16974106
    check-cast v7, Ljava/lang/String;

    .line 16974107
    .line 16974108
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974109
    .line 16974110
    .line 16974111
    const-string v7, " : "

    .line 16974112
    .line 16974113
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974114
    .line 16974115
    .line 16974116
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16974117
    .line 16974118
    .line 16974119
    move-result-object v5

    .line 16974120
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974121
    .line 16974122
    .line 16974123
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974124
    .line 16974125
    .line 16974126
    move-result-object v5

    .line 16974127
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974128
    .line 16974129
    .line 16974130
    goto :goto_0

    .line 16974131
    :cond_6
    sget v2, Lhjd/b;->a:I

    .line 16974132
    .line 16974133
    if-eqz v2, :cond_7

    .line 16974134
    .line 16974135
    const-string v5, "\n"

    .line 16974136
    .line 16974137
    const/4 v6, 0x0

    .line 16974138
    const/4 v7, 0x0

    .line 16974139
    const/4 v8, 0x0

    .line 16974140
    const/4 v9, 0x0

    .line 16974141
    const/4 v10, 0x0

    .line 16974142
    const/16 v11, 0x3e

    .line 16974143
    .line 16974144
    const/4 v12, 0x0

    .line 16974145
    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 16974146
    .line 16974147
    .line 16974148
    move-result-object v2

    .line 16974149
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974150
    .line 16974151
    .line 16974152
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974153
    .line 16974154
    .line 16974155
    move-result-object p1

    .line 16974156
    invoke-static {p1}, Lr41/u;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16974157
    .line 16974158
    .line 16974159
    :catchall_0
    :cond_7
    move-object v4, v0

    .line 16974160
    goto :goto_2

    .line 16974161
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974162
    .line 16974163
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974164
    .line 16974165
    .line 16974166
    const-string v4, "PrtpSpeedInfer#registerFeatureAccessory : not match event: "

    .line 16974167
    .line 16974168
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974169
    .line 16974170
    .line 16974171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16974172
    .line 16974173
    .line 16974174
    move-result-object p1

    .line 16974175
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974176
    .line 16974177
    .line 16974178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974179
    .line 16974180
    .line 16974181
    move-result-object p1

    .line 16974182
    const/4 v0, 0x2

    .line 16974183
    invoke-static {p1, v2, v0, v2}, Lr41/u;->c(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16974184
    .line 16974185
    .line 16974186
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 16974187
    .line 16974188
    .line 16974189
    move-result-object p1

    .line 16974190
    :goto_1
    move-object v4, p1

    .line 16974191
    :goto_2
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16974192
    .line 16974193
    .line 16974194
    :goto_3
    return-object v4
.end method
