.class public final Liq0/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Liq0/p;


# direct methods
.method public constructor <init>(Liq0/p;)V
    .locals 0

    iput-object p1, p0, Liq0/n;->b:Liq0/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 720896
    const-class v0, Liq0/p;

    .line 720897
    .line 720898
    const-class v1, Liq0/n;

    .line 720899
    .line 720900
    const-string v2, "1"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v1

    .line 720906
    if-eqz v1, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720910
    .line 720911
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720912
    .line 720913
    .line 720914
    const-string v2, "init with "

    .line 720915
    .line 720916
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720917
    .line 720918
    .line 720919
    sget-object v2, Liq0/p;->a:Liq0/p;

    .line 720920
    .line 720921
    invoke-virtual {v2}, Liq0/p;->a()Ljq0/a;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v3

    .line 720925
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720926
    .line 720927
    .line 720928
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    const-string v3, "EveClientServerCollaborator"

    .line 720933
    .line 720934
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720935
    .line 720936
    .line 720937
    iget-object v1, p0, Liq0/n;->b:Liq0/p;

    .line 720938
    .line 720939
    invoke-static {v1}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 720940
    .line 720941
    .line 720942
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 720943
    .line 720944
    const-class v4, Lp6f/x;

    .line 720945
    .line 720946
    sget-object v5, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 720947
    .line 720948
    invoke-virtual {v1, v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v4

    .line 720952
    sget-object v6, Liq0/n$a;->b:Liq0/n$a;

    .line 720953
    .line 720954
    invoke-virtual {v4, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720955
    .line 720956
    .line 720957
    const-class v4, Lp6f/a0;

    .line 720958
    .line 720959
    invoke-virtual {v1, v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v1

    .line 720963
    sget-object v4, Liq0/n$b;->b:Liq0/n$b;

    .line 720964
    .line 720965
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720966
    .line 720967
    .line 720968
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720969
    .line 720970
    .line 720971
    const-string v1, "23"

    .line 720972
    .line 720973
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720974
    .line 720975
    .line 720976
    move-result v1

    .line 720977
    if-eqz v1, :cond_1

    .line 720978
    .line 720979
    goto/16 :goto_4

    .line 720980
    .line 720981
    :cond_1
    invoke-virtual {v2}, Liq0/p;->k()Ljava/io/File;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v1

    .line 720985
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 720986
    .line 720987
    .line 720988
    move-result v4

    .line 720989
    if-nez v4, :cond_2

    .line 720990
    .line 720991
    const-string v1, "init local server features fail with no local file"

    .line 720992
    .line 720993
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 720994
    .line 720995
    .line 720996
    goto/16 :goto_4

    .line 720997
    .line 720998
    :cond_2
    const/4 v4, 0x0

    .line 720999
    const/4 v5, 0x1

    .line 721000
    :try_start_0
    invoke-static {v1, v4, v5, v4}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 721004
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 721005
    .line 721006
    .line 721007
    move-result v4

    .line 721008
    const/4 v6, 0x0

    .line 721009
    if-nez v4, :cond_3

    .line 721010
    .line 721011
    const/4 v4, 0x1

    .line 721012
    goto :goto_0

    .line 721013
    :cond_3
    const/4 v4, 0x0

    .line 721014
    :goto_0
    if-eqz v4, :cond_4

    .line 721015
    .line 721016
    const-string v1, "init local server features fail with local file content empty"

    .line 721017
    .line 721018
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 721019
    .line 721020
    .line 721021
    goto/16 :goto_4

    .line 721022
    .line 721023
    :cond_4
    :try_start_1
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 721024
    .line 721025
    const-string v7, "KWAI_GSON"

    .line 721026
    .line 721027
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721028
    .line 721029
    .line 721030
    new-instance v7, Liq0/o;

    .line 721031
    .line 721032
    invoke-direct {v7}, Liq0/o;-><init>()V

    .line 721033
    .line 721034
    .line 721035
    invoke-virtual {v7}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 721036
    .line 721037
    .line 721038
    move-result-object v7

    .line 721039
    invoke-virtual {v4, v1, v7}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 721040
    .line 721041
    .line 721042
    move-result-object v1

    .line 721043
    check-cast v1, Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 721044
    .line 721045
    goto :goto_1

    .line 721046
    :catch_0
    move-exception v1

    .line 721047
    const-string v4, "init local server features fail with local server map fromJson error"

    .line 721048
    .line 721049
    invoke-static {v3, v4, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721050
    .line 721051
    .line 721052
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 721053
    .line 721054
    .line 721055
    move-result-object v1

    .line 721056
    :goto_1
    if-eqz v1, :cond_6

    .line 721057
    .line 721058
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 721059
    .line 721060
    .line 721061
    move-result v4

    .line 721062
    if-eqz v4, :cond_5

    .line 721063
    .line 721064
    goto :goto_2

    .line 721065
    :cond_5
    const/4 v5, 0x0

    .line 721066
    :cond_6
    :goto_2
    if-eqz v5, :cond_7

    .line 721067
    .line 721068
    const-string v1, "init local server features fail with local server content empty"

    .line 721069
    .line 721070
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 721071
    .line 721072
    .line 721073
    goto/16 :goto_4

    .line 721074
    .line 721075
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 721076
    .line 721077
    .line 721078
    move-result-wide v4

    .line 721079
    invoke-virtual {v2}, Liq0/p;->d()Ljava/util/concurrent/ConcurrentHashMap;

    .line 721080
    .line 721081
    .line 721082
    move-result-object v6

    .line 721083
    const-string v7, "localServerFeatureMap"

    .line 721084
    .line 721085
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721086
    .line 721087
    .line 721088
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 721089
    .line 721090
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 721091
    .line 721092
    .line 721093
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 721094
    .line 721095
    .line 721096
    move-result-object v8

    .line 721097
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 721098
    .line 721099
    .line 721100
    move-result-object v8

    .line 721101
    :cond_8
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 721102
    .line 721103
    .line 721104
    move-result v9

    .line 721105
    if-eqz v9, :cond_9

    .line 721106
    .line 721107
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721108
    .line 721109
    .line 721110
    move-result-object v9

    .line 721111
    check-cast v9, Ljava/util/Map$Entry;

    .line 721112
    .line 721113
    sget-object v10, Liq0/p;->a:Liq0/p;

    .line 721114
    .line 721115
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 721116
    .line 721117
    .line 721118
    move-result-object v11

    .line 721119
    const-string v12, "it.value"

    .line 721120
    .line 721121
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721122
    .line 721123
    .line 721124
    check-cast v11, Lkq0/a;

    .line 721125
    .line 721126
    invoke-virtual {v10, v11, v4, v5}, Liq0/p;->e(Lkq0/a;J)Z

    .line 721127
    .line 721128
    .line 721129
    move-result v10

    .line 721130
    if-eqz v10, :cond_8

    .line 721131
    .line 721132
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 721133
    .line 721134
    .line 721135
    move-result-object v10

    .line 721136
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 721137
    .line 721138
    .line 721139
    move-result-object v9

    .line 721140
    invoke-interface {v7, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721141
    .line 721142
    .line 721143
    goto :goto_3

    .line 721144
    :cond_9
    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 721145
    .line 721146
    .line 721147
    new-instance v4, Ljava/lang/StringBuilder;

    .line 721148
    .line 721149
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 721150
    .line 721151
    .line 721152
    const-string v5, "init local server features success with "

    .line 721153
    .line 721154
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721155
    .line 721156
    .line 721157
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 721158
    .line 721159
    invoke-virtual {v2}, Liq0/p;->d()Ljava/util/concurrent/ConcurrentHashMap;

    .line 721160
    .line 721161
    .line 721162
    move-result-object v6

    .line 721163
    invoke-virtual {v5, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 721164
    .line 721165
    .line 721166
    move-result-object v5

    .line 721167
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721168
    .line 721169
    .line 721170
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721171
    .line 721172
    .line 721173
    move-result-object v4

    .line 721174
    invoke-static {v3, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 721175
    .line 721176
    .line 721177
    invoke-virtual {v2}, Liq0/p;->d()Ljava/util/concurrent/ConcurrentHashMap;

    .line 721178
    .line 721179
    .line 721180
    move-result-object v3

    .line 721181
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 721182
    .line 721183
    .line 721184
    move-result v3

    .line 721185
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 721186
    .line 721187
    .line 721188
    move-result v1

    .line 721189
    if-ge v3, v1, :cond_a

    .line 721190
    .line 721191
    invoke-virtual {v2}, Liq0/p;->m()V

    .line 721192
    .line 721193
    .line 721194
    goto :goto_4

    .line 721195
    :catch_1
    move-exception v1

    .line 721196
    const-string v2, "init local server features fail with read local file error"

    .line 721197
    .line 721198
    invoke-static {v3, v2, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721199
    .line 721200
    .line 721201
    :cond_a
    :goto_4
    sget-object v1, Liq0/p;->a:Liq0/p;

    .line 721202
    .line 721203
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721204
    .line 721205
    .line 721206
    const-string v2, "6"

    .line 721207
    .line 721208
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721209
    .line 721210
    .line 721211
    move-result v2

    .line 721212
    if-eqz v2, :cond_b

    .line 721213
    .line 721214
    goto :goto_5

    .line 721215
    :cond_b
    sget-object v2, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 721216
    .line 721217
    sget-object v3, Liq0/j;->b:Liq0/j;

    .line 721218
    .line 721219
    const-string v4, "getCollaborateFeatures"

    .line 721220
    .line 721221
    invoke-virtual {v2, v4, v3}, Lcom/kuaishou/eve/kit/api/init/n;->z(Ljava/lang/String;Lqfk/l;)V

    .line 721222
    .line 721223
    .line 721224
    sget-object v3, Liq0/i;->b:Liq0/i;

    .line 721225
    .line 721226
    const-string v4, "getCollaborateId"

    .line 721227
    .line 721228
    invoke-virtual {v2, v4, v3}, Lcom/kuaishou/eve/kit/api/init/n;->z(Ljava/lang/String;Lqfk/l;)V

    .line 721229
    .line 721230
    .line 721231
    :goto_5
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721232
    .line 721233
    .line 721234
    const-string v2, "7"

    .line 721235
    .line 721236
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721237
    .line 721238
    .line 721239
    move-result v2

    .line 721240
    if-eqz v2, :cond_c

    .line 721241
    .line 721242
    goto :goto_7

    .line 721243
    :cond_c
    sget-object v3, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 721244
    .line 721245
    const-string v2, "8"

    .line 721246
    .line 721247
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721248
    .line 721249
    .line 721250
    move-result-object v0

    .line 721251
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 721252
    .line 721253
    if-eq v0, v1, :cond_d

    .line 721254
    .line 721255
    check-cast v0, Lqfk/l;

    .line 721256
    .line 721257
    goto :goto_6

    .line 721258
    :cond_d
    sget-object v0, Liq0/h;->b:Liq0/h;

    .line 721259
    .line 721260
    :goto_6
    move-object v5, v0

    .line 721261
    sget-object v6, Liq0/f;->b:Liq0/f;

    .line 721262
    .line 721263
    sget-object v7, Liq0/g;->b:Liq0/g;

    .line 721264
    .line 721265
    sget-object v8, Liq0/d;->b:Liq0/d;

    .line 721266
    .line 721267
    const-string v4, "EveClientServerCollaboratorTask"

    .line 721268
    .line 721269
    invoke-virtual/range {v3 .. v8}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 721270
    .line 721271
    .line 721272
    :goto_7
    return-void
.end method
