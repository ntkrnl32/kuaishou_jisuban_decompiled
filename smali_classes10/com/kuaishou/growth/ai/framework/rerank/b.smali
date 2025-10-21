.class public final synthetic Lcom/kuaishou/growth/ai/framework/rerank/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/growth/ai/framework/rerank/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/growth/ai/framework/rerank/b;

    invoke-direct {v0}, Lcom/kuaishou/growth/ai/framework/rerank/b;-><init>()V

    sput-object v0, Lcom/kuaishou/growth/ai/framework/rerank/b;->b:Lcom/kuaishou/growth/ai/framework/rerank/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 720896
    sget-object v0, Lnz0/c;->a:Lnz0/c;

    .line 720897
    .line 720898
    const-string v0, "#mInitConfigMap : read saved item biz = "

    .line 720899
    .line 720900
    const-class v1, Lnz0/c;

    .line 720901
    .line 720902
    const/4 v2, 0x0

    .line 720903
    const-string v3, "17"

    .line 720904
    .line 720905
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720906
    .line 720907
    .line 720908
    move-result-object v4

    .line 720909
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 720910
    .line 720911
    if-eq v4, v5, :cond_0

    .line 720912
    .line 720913
    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 720914
    .line 720915
    goto/16 :goto_3

    .line 720916
    .line 720917
    :cond_0
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720918
    .line 720919
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720920
    .line 720921
    .line 720922
    sget-object v5, Lnz0/c;->b:Ljava/lang/String;

    .line 720923
    .line 720924
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    .line 720927
    const-string v5, "#mInitConfigMap : lazy create start ... "

    .line 720928
    .line 720929
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720930
    .line 720931
    .line 720932
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v4

    .line 720936
    invoke-static {v4}, Llz0/j0;->d(Ljava/lang/String;)V

    .line 720937
    .line 720938
    .line 720939
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 720940
    .line 720941
    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 720942
    .line 720943
    .line 720944
    new-instance v5, Lnz0/c$b;

    .line 720945
    .line 720946
    invoke-direct {v5}, Lnz0/c$b;-><init>()V

    .line 720947
    .line 720948
    .line 720949
    invoke-virtual {v5}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v5

    .line 720953
    invoke-static {v5}, Lhz0/a;->b(Ljava/lang/reflect/Type;)Ljava/util/HashMap;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v5

    .line 720957
    if-eqz v5, :cond_2

    .line 720958
    .line 720959
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v5

    .line 720963
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v5

    .line 720967
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 720968
    .line 720969
    .line 720970
    move-result v6

    .line 720971
    if-eqz v6, :cond_2

    .line 720972
    .line 720973
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v6

    .line 720977
    check-cast v6, Ljava/util/Map$Entry;

    .line 720978
    .line 720979
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v7

    .line 720983
    check-cast v7, Ljava/lang/String;

    .line 720984
    .line 720985
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v6

    .line 720989
    check-cast v6, Lcom/google/gson/JsonObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 720990
    .line 720991
    :try_start_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 720992
    .line 720993
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 720994
    .line 720995
    .line 720996
    sget-object v9, Lnz0/c;->b:Ljava/lang/String;

    .line 720997
    .line 720998
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720999
    .line 721000
    .line 721001
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721002
    .line 721003
    .line 721004
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721005
    .line 721006
    .line 721007
    const-string v10, ", itemBizConfigJson = "

    .line 721008
    .line 721009
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721010
    .line 721011
    .line 721012
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721013
    .line 721014
    .line 721015
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721016
    .line 721017
    .line 721018
    move-result-object v8

    .line 721019
    invoke-static {v8}, Llz0/j0;->a(Ljava/lang/String;)V

    .line 721020
    .line 721021
    .line 721022
    const-string v8, "abParam"

    .line 721023
    .line 721024
    invoke-virtual {v6, v8}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 721025
    .line 721026
    .line 721027
    move-result-object v8

    .line 721028
    if-nez v8, :cond_1

    .line 721029
    .line 721030
    move-object v8, v2

    .line 721031
    goto :goto_1

    .line 721032
    :cond_1
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 721033
    .line 721034
    .line 721035
    move-result-object v8

    .line 721036
    const-class v10, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 721037
    .line 721038
    const/4 v11, 0x4

    .line 721039
    invoke-static {v8, v10, v2, v11, v2}, Ljz0/a;->c(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 721040
    .line 721041
    .line 721042
    move-result-object v8

    .line 721043
    check-cast v8, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 721044
    .line 721045
    :goto_1
    invoke-static {v6, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 721046
    .line 721047
    .line 721048
    move-result-object v6

    .line 721049
    invoke-virtual {v4, v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721050
    .line 721051
    .line 721052
    new-instance v6, Ljava/lang/StringBuilder;

    .line 721053
    .line 721054
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 721055
    .line 721056
    .line 721057
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721058
    .line 721059
    .line 721060
    const-string v8, "#mInitConfigMap : put saved item biz = "

    .line 721061
    .line 721062
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721063
    .line 721064
    .line 721065
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721066
    .line 721067
    .line 721068
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721069
    .line 721070
    .line 721071
    move-result-object v6

    .line 721072
    invoke-static {v6}, Llz0/j0;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 721073
    .line 721074
    .line 721075
    goto :goto_0

    .line 721076
    :catchall_0
    move-exception v6

    .line 721077
    :try_start_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 721078
    .line 721079
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 721080
    .line 721081
    .line 721082
    sget-object v9, Lnz0/c;->b:Ljava/lang/String;

    .line 721083
    .line 721084
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721085
    .line 721086
    .line 721087
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721088
    .line 721089
    .line 721090
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721091
    .line 721092
    .line 721093
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721094
    .line 721095
    .line 721096
    move-result-object v7

    .line 721097
    invoke-static {v7, v6}, Llz0/j0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721098
    .line 721099
    .line 721100
    goto/16 :goto_0

    .line 721101
    .line 721102
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721103
    .line 721104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 721105
    .line 721106
    .line 721107
    sget-object v2, Lnz0/c;->b:Ljava/lang/String;

    .line 721108
    .line 721109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721110
    .line 721111
    .line 721112
    const-string v2, "#mInitConfigMap : lazy create end ... "

    .line 721113
    .line 721114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721115
    .line 721116
    .line 721117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721118
    .line 721119
    .line 721120
    move-result-object v0

    .line 721121
    invoke-static {v0}, Llz0/j0;->d(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 721122
    .line 721123
    .line 721124
    goto :goto_2

    .line 721125
    :catchall_1
    move-exception v0

    .line 721126
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721127
    .line 721128
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721129
    .line 721130
    .line 721131
    sget-object v4, Lnz0/c;->b:Ljava/lang/String;

    .line 721132
    .line 721133
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721134
    .line 721135
    .line 721136
    const-string v4, "#mInitConfigMap : lazy create"

    .line 721137
    .line 721138
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721139
    .line 721140
    .line 721141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721142
    .line 721143
    .line 721144
    move-result-object v2

    .line 721145
    invoke-static {v2, v0}, Llz0/j0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721146
    .line 721147
    .line 721148
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 721149
    .line 721150
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 721151
    .line 721152
    .line 721153
    move-object v4, v0

    .line 721154
    :goto_2
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721155
    .line 721156
    .line 721157
    :goto_3
    return-object v4
.end method
