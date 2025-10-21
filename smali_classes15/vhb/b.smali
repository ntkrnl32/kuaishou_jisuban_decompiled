.class public final Lvhb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/eve/internal/task/EveTask;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/task/EveTask;)V
    .locals 0

    iput-object p1, p0, Lvhb/b;->b:Lcom/kwai/sdk/eve/internal/task/EveTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 2686976
    move-object/from16 v1, p0

    .line 2686977
    .line 2686978
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2686979
    .line 2686980
    const-class v2, Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder;

    .line 2686981
    .line 2686982
    const-class v3, Lvhb/b;

    .line 2686983
    .line 2686984
    const-string v4, "1"

    .line 2686985
    .line 2686986
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686987
    .line 2686988
    .line 2686989
    move-result v3

    .line 2686990
    if-eqz v3, :cond_0

    .line 2686991
    .line 2686992
    return-void

    .line 2686993
    :cond_0
    iget-object v3, v1, Lvhb/b;->b:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 2686994
    .line 2686995
    iget-object v4, v3, Lcom/kwai/sdk/eve/internal/task/EveTask;->f:Ljava/lang/Object;

    .line 2686996
    .line 2686997
    monitor-enter v4

    .line 2686998
    :try_start_0
    iget-object v3, v3, Lcom/kwai/sdk/eve/internal/task/EveTask;->l:Lcom/kwai/sdk/eve/internal/task/EveTaskInferState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2686999
    .line 2687000
    monitor-exit v4

    .line 2687001
    sget-object v4, Lvhb/a;->a:[I

    .line 2687002
    .line 2687003
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2687004
    .line 2687005
    .line 2687006
    move-result v3

    .line 2687007
    aget v3, v4, v3

    .line 2687008
    .line 2687009
    const/4 v4, 0x1

    .line 2687010
    if-eq v3, v4, :cond_7

    .line 2687011
    .line 2687012
    const/4 v4, 0x2

    .line 2687013
    if-eq v3, v4, :cond_1

    .line 2687014
    .line 2687015
    goto/16 :goto_4

    .line 2687016
    .line 2687017
    :cond_1
    sget-object v3, Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder;->f:Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder;

    .line 2687018
    .line 2687019
    invoke-static {v3}, Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder;->a(Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder;)Ljava/util/Map;

    .line 2687020
    .line 2687021
    .line 2687022
    move-result-object v4

    .line 2687023
    iget-object v5, v1, Lvhb/b;->b:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 2687024
    .line 2687025
    invoke-virtual {v5}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 2687026
    .line 2687027
    .line 2687028
    move-result-object v5

    .line 2687029
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2687030
    .line 2687031
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687032
    .line 2687033
    .line 2687034
    iget-object v7, v1, Lvhb/b;->b:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 2687035
    .line 2687036
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687037
    .line 2687038
    .line 2687039
    const-string v8, "5"

    .line 2687040
    .line 2687041
    invoke-static {v7, v3, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2687042
    .line 2687043
    .line 2687044
    move-result-object v8

    .line 2687045
    if-eq v8, v0, :cond_2

    .line 2687046
    .line 2687047
    check-cast v8, Ljava/lang/String;

    .line 2687048
    .line 2687049
    goto/16 :goto_3

    .line 2687050
    .line 2687051
    :cond_2
    invoke-virtual {v3}, Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder;->b()Z

    .line 2687052
    .line 2687053
    .line 2687054
    move-result v3

    .line 2687055
    if-eqz v3, :cond_4

    .line 2687056
    .line 2687057
    invoke-virtual {v7}, Lcom/kwai/sdk/eve/internal/task/EveTask;->i()Lxhb/a;

    .line 2687058
    .line 2687059
    .line 2687060
    move-result-object v3

    .line 2687061
    if-eqz v3, :cond_3

    .line 2687062
    .line 2687063
    invoke-interface {v3}, Lxhb/a;->e()Lqhb/a;

    .line 2687064
    .line 2687065
    .line 2687066
    move-result-object v3

    .line 2687067
    if-eqz v3, :cond_3

    .line 2687068
    .line 2687069
    iget-object v3, v3, Lqhb/a;->version:Ljava/lang/String;

    .line 2687070
    .line 2687071
    if-eqz v3, :cond_3

    .line 2687072
    .line 2687073
    goto :goto_0

    .line 2687074
    :cond_3
    const-string v3, ""

    .line 2687075
    .line 2687076
    :goto_0
    move-object v8, v3

    .line 2687077
    goto :goto_3

    .line 2687078
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2687079
    .line 2687080
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687081
    .line 2687082
    .line 2687083
    invoke-virtual {v7}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 2687084
    .line 2687085
    .line 2687086
    move-result-object v8

    .line 2687087
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687088
    .line 2687089
    .line 2687090
    const-string v8, "--"

    .line 2687091
    .line 2687092
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687093
    .line 2687094
    .line 2687095
    invoke-virtual {v7}, Lcom/kwai/sdk/eve/internal/task/EveTask;->i()Lxhb/a;

    .line 2687096
    .line 2687097
    .line 2687098
    move-result-object v9

    .line 2687099
    if-eqz v9, :cond_5

    .line 2687100
    .line 2687101
    invoke-interface {v9}, Lxhb/a;->e()Lqhb/a;

    .line 2687102
    .line 2687103
    .line 2687104
    move-result-object v9

    .line 2687105
    if-eqz v9, :cond_5

    .line 2687106
    .line 2687107
    iget-object v10, v9, Lqhb/a;->version:Ljava/lang/String;

    .line 2687108
    .line 2687109
    if-eqz v10, :cond_5

    .line 2687110
    .line 2687111
    const/4 v13, 0x0

    .line 2687112
    const/4 v14, 0x4

    .line 2687113
    const/4 v15, 0x0

    .line 2687114
    const-string v11, ".zip"

    .line 2687115
    .line 2687116
    const-string v12, ""

    .line 2687117
    .line 2687118
    invoke-static/range {v10 .. v15}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 2687119
    .line 2687120
    .line 2687121
    move-result-object v16

    .line 2687122
    if-eqz v16, :cond_5

    .line 2687123
    .line 2687124
    filled-new-array {v8}, [Ljava/lang/String;

    .line 2687125
    .line 2687126
    .line 2687127
    move-result-object v17

    .line 2687128
    const/16 v18, 0x0

    .line 2687129
    .line 2687130
    const/16 v19, 0x0

    .line 2687131
    .line 2687132
    const/16 v20, 0x6

    .line 2687133
    .line 2687134
    const/16 v21, 0x0

    .line 2687135
    .line 2687136
    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 2687137
    .line 2687138
    .line 2687139
    move-result-object v9

    .line 2687140
    if-eqz v9, :cond_5

    .line 2687141
    .line 2687142
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 2687143
    .line 2687144
    .line 2687145
    move-result-object v9

    .line 2687146
    check-cast v9, Ljava/lang/String;

    .line 2687147
    .line 2687148
    goto :goto_1

    .line 2687149
    :cond_5
    const/4 v9, 0x0

    .line 2687150
    :goto_1
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687151
    .line 2687152
    .line 2687153
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687154
    .line 2687155
    .line 2687156
    invoke-virtual {v7}, Lcom/kwai/sdk/eve/internal/task/EveTask;->i()Lxhb/a;

    .line 2687157
    .line 2687158
    .line 2687159
    move-result-object v7

    .line 2687160
    if-eqz v7, :cond_6

    .line 2687161
    .line 2687162
    invoke-interface {v7}, Lxhb/a;->e()Lqhb/a;

    .line 2687163
    .line 2687164
    .line 2687165
    move-result-object v7

    .line 2687166
    if-eqz v7, :cond_6

    .line 2687167
    .line 2687168
    iget v7, v7, Lqhb/a;->keepTaskId:I

    .line 2687169
    .line 2687170
    goto :goto_2

    .line 2687171
    :cond_6
    const/4 v7, 0x0

    .line 2687172
    :goto_2
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2687173
    .line 2687174
    .line 2687175
    move-result-object v7

    .line 2687176
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687177
    .line 2687178
    .line 2687179
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687180
    .line 2687181
    .line 2687182
    move-result-object v8

    .line 2687183
    :goto_3
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687184
    .line 2687185
    .line 2687186
    const-string v3, "_running"

    .line 2687187
    .line 2687188
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687189
    .line 2687190
    .line 2687191
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687192
    .line 2687193
    .line 2687194
    move-result-object v3

    .line 2687195
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687196
    .line 2687197
    .line 2687198
    goto :goto_4

    .line 2687199
    :cond_7
    sget-object v3, Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder;->f:Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder;

    .line 2687200
    .line 2687201
    invoke-static {v3}, Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder;->a(Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder;)Ljava/util/Map;

    .line 2687202
    .line 2687203
    .line 2687204
    move-result-object v3

    .line 2687205
    iget-object v4, v1, Lvhb/b;->b:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 2687206
    .line 2687207
    invoke-virtual {v4}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 2687208
    .line 2687209
    .line 2687210
    move-result-object v4

    .line 2687211
    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687212
    .line 2687213
    .line 2687214
    :goto_4
    sget-object v3, Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder;->f:Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder;

    .line 2687215
    .line 2687216
    invoke-virtual {v3}, Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder;->b()Z

    .line 2687217
    .line 2687218
    .line 2687219
    move-result v4

    .line 2687220
    if-eqz v4, :cond_a

    .line 2687221
    .line 2687222
    const-string v4, "FEED"

    .line 2687223
    .line 2687224
    const-string v5, "eveTasks"

    .line 2687225
    .line 2687226
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687227
    .line 2687228
    .line 2687229
    const-string v6, "4"

    .line 2687230
    .line 2687231
    invoke-static {v3, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2687232
    .line 2687233
    .line 2687234
    move-result-object v2

    .line 2687235
    if-eq v2, v0, :cond_8

    .line 2687236
    .line 2687237
    check-cast v2, Ljava/util/List;

    .line 2687238
    .line 2687239
    goto :goto_6

    .line 2687240
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 2687241
    .line 2687242
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2687243
    .line 2687244
    .line 2687245
    sget-object v2, Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder;->a:Ljava/lang/Object;

    .line 2687246
    .line 2687247
    monitor-enter v2

    .line 2687248
    :try_start_1
    sget-object v3, Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder;->b:Ljava/util/List;

    .line 2687249
    .line 2687250
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2687251
    .line 2687252
    .line 2687253
    monitor-exit v2

    .line 2687254
    sget-object v2, Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder;->c:Ljava/util/Map;

    .line 2687255
    .line 2687256
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2687257
    .line 2687258
    .line 2687259
    move-result-object v2

    .line 2687260
    new-instance v3, Ljava/util/ArrayList;

    .line 2687261
    .line 2687262
    const/16 v6, 0xa

    .line 2687263
    .line 2687264
    invoke-static {v2, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2687265
    .line 2687266
    .line 2687267
    move-result v6

    .line 2687268
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 2687269
    .line 2687270
    .line 2687271
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2687272
    .line 2687273
    .line 2687274
    move-result-object v2

    .line 2687275
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2687276
    .line 2687277
    .line 2687278
    move-result v6

    .line 2687279
    if-eqz v6, :cond_9

    .line 2687280
    .line 2687281
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687282
    .line 2687283
    .line 2687284
    move-result-object v6

    .line 2687285
    check-cast v6, Ljava/lang/String;

    .line 2687286
    .line 2687287
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2687288
    .line 2687289
    .line 2687290
    move-result v6

    .line 2687291
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2687292
    .line 2687293
    .line 2687294
    move-result-object v6

    .line 2687295
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2687296
    .line 2687297
    .line 2687298
    goto :goto_5

    .line 2687299
    :cond_9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2687300
    .line 2687301
    .line 2687302
    move-result-object v2

    .line 2687303
    :goto_6
    invoke-static {v4, v5, v2}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->setImportantStatusKeyValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 2687304
    .line 2687305
    .line 2687306
    goto :goto_7

    .line 2687307
    :catchall_0
    move-exception v0

    .line 2687308
    monitor-exit v2

    .line 2687309
    throw v0

    .line 2687310
    :cond_a
    const-string v0, "eveTasks"

    .line 2687311
    .line 2687312
    invoke-static {v3}, Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder;->a(Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder;)Ljava/util/Map;

    .line 2687313
    .line 2687314
    .line 2687315
    move-result-object v2

    .line 2687316
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2687317
    .line 2687318
    .line 2687319
    move-result-object v2

    .line 2687320
    invoke-static {v0, v2}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2687321
    .line 2687322
    .line 2687323
    :goto_7
    return-void

    .line 2687324
    :catchall_1
    move-exception v0

    .line 2687325
    move-object v2, v0

    .line 2687326
    monitor-exit v4

    .line 2687327
    throw v2
.end method
