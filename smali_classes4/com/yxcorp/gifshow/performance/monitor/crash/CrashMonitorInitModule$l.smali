.class public final Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu6b/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->doExecute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(ILcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V
    .locals 17

    .line 36306944
    move/from16 v0, p1

    .line 36306945
    .line 36306946
    move-object/from16 v1, p2

    .line 36306947
    .line 36306948
    const-class v2, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$l;

    .line 36306949
    .line 36306950
    const-string v3, "1"

    .line 36306951
    .line 36306952
    move-object/from16 v4, p0

    .line 36306953
    .line 36306954
    invoke-static {v2, v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 36306955
    .line 36306956
    .line 36306957
    move-result v2

    .line 36306958
    if-eqz v2, :cond_0

    .line 36306959
    .line 36306960
    return-void

    .line 36306961
    :cond_0
    if-nez v1, :cond_1

    .line 36306962
    .line 36306963
    return-void

    .line 36306964
    :cond_1
    const/4 v2, 0x0

    .line 36306965
    const/4 v5, 0x1

    .line 36306966
    if-eq v0, v5, :cond_3

    .line 36306967
    .line 36306968
    const/4 v6, 0x4

    .line 36306969
    if-ne v0, v6, :cond_2

    .line 36306970
    .line 36306971
    goto :goto_0

    .line 36306972
    :cond_2
    const/4 v6, 0x0

    .line 36306973
    goto :goto_1

    .line 36306974
    :cond_3
    :goto_0
    const/4 v6, 0x1

    .line 36306975
    :goto_1
    const/4 v7, 0x0

    .line 36306976
    const-string v8, "5"

    .line 36306977
    .line 36306978
    if-eqz v6, :cond_6

    .line 36306979
    .line 36306980
    sget-object v9, Lg19/f;->a:Lg19/f;

    .line 36306981
    .line 36306982
    const-class v9, Lg19/f;

    .line 36306983
    .line 36306984
    invoke-static {v7, v9, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36306985
    .line 36306986
    .line 36306987
    move-result v9

    .line 36306988
    if-eqz v9, :cond_4

    .line 36306989
    .line 36306990
    goto :goto_2

    .line 36306991
    :cond_4
    sget-boolean v9, Ljz8/d;->k:Z

    .line 36306992
    .line 36306993
    if-nez v9, :cond_5

    .line 36306994
    .line 36306995
    goto :goto_2

    .line 36306996
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36306997
    .line 36306998
    .line 36306999
    move-result-wide v9

    .line 36307000
    sget-object v11, Lg19/f;->a:Lg19/f;

    .line 36307001
    .line 36307002
    invoke-virtual {v11}, Lg19/f;->d()V

    .line 36307003
    .line 36307004
    .line 36307005
    invoke-virtual {v11}, Lg19/f;->a()Landroid/content/SharedPreferences;

    .line 36307006
    .line 36307007
    .line 36307008
    move-result-object v11

    .line 36307009
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 36307010
    .line 36307011
    .line 36307012
    move-result-object v11

    .line 36307013
    const-string v12, "key_last_crash_timestamp_sp"

    .line 36307014
    .line 36307015
    invoke-interface {v11, v12, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 36307016
    .line 36307017
    .line 36307018
    move-result-object v9

    .line 36307019
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 36307020
    .line 36307021
    .line 36307022
    :cond_6
    :goto_2
    sget-object v9, Ljxh/c;->a:Ljxh/c;

    .line 36307023
    .line 36307024
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307025
    .line 36307026
    .line 36307027
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 36307028
    .line 36307029
    const-class v11, Ljxh/c;

    .line 36307030
    .line 36307031
    const-string v12, "2"

    .line 36307032
    .line 36307033
    invoke-static {v11, v12, v9, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 36307034
    .line 36307035
    .line 36307036
    move-result v13

    .line 36307037
    const-string v14, "exceptionMessage"

    .line 36307038
    .line 36307039
    if-eqz v13, :cond_7

    .line 36307040
    .line 36307041
    goto/16 :goto_6

    .line 36307042
    .line 36307043
    :cond_7
    invoke-static {v1, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307044
    .line 36307045
    .line 36307046
    const-string v13, "6"

    .line 36307047
    .line 36307048
    invoke-static {v9, v11, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307049
    .line 36307050
    .line 36307051
    move-result-object v13

    .line 36307052
    if-eq v13, v10, :cond_8

    .line 36307053
    .line 36307054
    check-cast v13, Ljava/lang/Boolean;

    .line 36307055
    .line 36307056
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36307057
    .line 36307058
    .line 36307059
    move-result v13

    .line 36307060
    goto :goto_4

    .line 36307061
    :cond_8
    sget-boolean v13, Ljxh/c;->d:Z

    .line 36307062
    .line 36307063
    if-nez v13, :cond_a

    .line 36307064
    .line 36307065
    const v13, -0x58fbc50f

    .line 36307066
    .line 36307067
    .line 36307068
    invoke-static {v13}, Lp5k/d;->b(I)Lp5k/b;

    .line 36307069
    .line 36307070
    .line 36307071
    move-result-object v13

    .line 36307072
    check-cast v13, Lli8/r;

    .line 36307073
    .line 36307074
    invoke-interface {v13}, Lli8/r;->fd0()Z

    .line 36307075
    .line 36307076
    .line 36307077
    move-result v13

    .line 36307078
    if-eqz v13, :cond_9

    .line 36307079
    .line 36307080
    goto :goto_3

    .line 36307081
    :cond_9
    const/4 v13, 0x0

    .line 36307082
    goto :goto_4

    .line 36307083
    :cond_a
    :goto_3
    const/4 v13, 0x1

    .line 36307084
    :goto_4
    if-nez v13, :cond_b

    .line 36307085
    .line 36307086
    goto/16 :goto_6

    .line 36307087
    .line 36307088
    :cond_b
    invoke-static {v9, v11, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307089
    .line 36307090
    .line 36307091
    move-result-object v8

    .line 36307092
    if-eq v8, v10, :cond_c

    .line 36307093
    .line 36307094
    check-cast v8, Ljava/lang/Number;

    .line 36307095
    .line 36307096
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 36307097
    .line 36307098
    .line 36307099
    move-result v8

    .line 36307100
    goto :goto_5

    .line 36307101
    :cond_c
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 36307102
    .line 36307103
    .line 36307104
    move-result-object v8

    .line 36307105
    invoke-virtual {v8}, Ljava/lang/Runtime;->maxMemory()J

    .line 36307106
    .line 36307107
    .line 36307108
    move-result-wide v8

    .line 36307109
    const-wide/16 v10, 0x0

    .line 36307110
    .line 36307111
    cmp-long v13, v8, v10

    .line 36307112
    .line 36307113
    if-nez v13, :cond_d

    .line 36307114
    .line 36307115
    const/4 v8, 0x0

    .line 36307116
    goto :goto_5

    .line 36307117
    :cond_d
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 36307118
    .line 36307119
    .line 36307120
    move-result-object v10

    .line 36307121
    invoke-virtual {v10}, Ljava/lang/Runtime;->totalMemory()J

    .line 36307122
    .line 36307123
    .line 36307124
    move-result-wide v10

    .line 36307125
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 36307126
    .line 36307127
    .line 36307128
    move-result-object v13

    .line 36307129
    invoke-virtual {v13}, Ljava/lang/Runtime;->freeMemory()J

    .line 36307130
    .line 36307131
    .line 36307132
    move-result-wide v15

    .line 36307133
    sub-long/2addr v10, v15

    .line 36307134
    const/high16 v13, 0x3f800000    # 1.0f

    .line 36307135
    .line 36307136
    long-to-float v10, v10

    .line 36307137
    mul-float v10, v10, v13

    .line 36307138
    .line 36307139
    long-to-float v8, v8

    .line 36307140
    div-float v8, v10, v8

    .line 36307141
    .line 36307142
    :goto_5
    sget v9, Ljxh/c;->g:F

    .line 36307143
    .line 36307144
    cmpg-float v9, v8, v9

    .line 36307145
    .line 36307146
    if-gez v9, :cond_e

    .line 36307147
    .line 36307148
    goto/16 :goto_6

    .line 36307149
    .line 36307150
    :cond_e
    if-ne v0, v5, :cond_13

    .line 36307151
    .line 36307152
    iget-object v9, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCrashDetail:Ljava/lang/String;

    .line 36307153
    .line 36307154
    const-string v10, "exceptionMessage.mCrashDetail"

    .line 36307155
    .line 36307156
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307157
    .line 36307158
    .line 36307159
    const/4 v10, 0x2

    .line 36307160
    const-string v11, "OutOfMemoryError"

    .line 36307161
    .line 36307162
    invoke-static {v9, v11, v2, v10, v7}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 36307163
    .line 36307164
    .line 36307165
    move-result v7

    .line 36307166
    if-eqz v7, :cond_13

    .line 36307167
    .line 36307168
    const-string v7, "OOMHprofHelper"

    .line 36307169
    .line 36307170
    const-string v9, "try dump hprof, upload next launch"

    .line 36307171
    .line 36307172
    invoke-static {v7, v9}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36307173
    .line 36307174
    .line 36307175
    iget-object v7, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLogUUID:Ljava/lang/String;

    .line 36307176
    .line 36307177
    if-nez v7, :cond_f

    .line 36307178
    .line 36307179
    new-instance v7, Ljava/text/SimpleDateFormat;

    .line 36307180
    .line 36307181
    sget-object v9, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    .line 36307182
    .line 36307183
    const-string v11, "yyyy-MM-dd_HH-mm-ss_SSS"

    .line 36307184
    .line 36307185
    invoke-direct {v7, v11, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 36307186
    .line 36307187
    .line 36307188
    new-instance v9, Ljava/util/Date;

    .line 36307189
    .line 36307190
    invoke-direct {v9}, Ljava/util/Date;-><init>()V

    .line 36307191
    .line 36307192
    .line 36307193
    invoke-virtual {v7, v9}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 36307194
    .line 36307195
    .line 36307196
    move-result-object v7

    .line 36307197
    iput-object v7, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLogUUID:Ljava/lang/String;

    .line 36307198
    .line 36307199
    :cond_f
    iput-boolean v5, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mDumpCrashHprof:Z

    .line 36307200
    .line 36307201
    new-instance v9, Lcom/google/gson/JsonObject;

    .line 36307202
    .line 36307203
    invoke-direct {v9}, Lcom/google/gson/JsonObject;-><init>()V

    .line 36307204
    .line 36307205
    .line 36307206
    const-string v11, "uuid"

    .line 36307207
    .line 36307208
    invoke-virtual {v9, v11, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307209
    .line 36307210
    .line 36307211
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36307212
    .line 36307213
    .line 36307214
    move-result-wide v15

    .line 36307215
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36307216
    .line 36307217
    .line 36307218
    move-result-object v11

    .line 36307219
    const-string v13, "timestamp"

    .line 36307220
    .line 36307221
    invoke-virtual {v9, v13, v11}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 36307222
    .line 36307223
    .line 36307224
    const-string v11, "state"

    .line 36307225
    .line 36307226
    const-string v13, "trigger"

    .line 36307227
    .line 36307228
    invoke-virtual {v9, v11, v13}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307229
    .line 36307230
    .line 36307231
    sget-boolean v11, Ljxh/c;->e:Z

    .line 36307232
    .line 36307233
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36307234
    .line 36307235
    .line 36307236
    move-result-object v11

    .line 36307237
    const-string v13, "fork"

    .line 36307238
    .line 36307239
    invoke-virtual {v9, v13, v11}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 36307240
    .line 36307241
    .line 36307242
    sget-boolean v11, Ljxh/c;->f:Z

    .line 36307243
    .line 36307244
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36307245
    .line 36307246
    .line 36307247
    move-result-object v11

    .line 36307248
    const-string v13, "strip"

    .line 36307249
    .line 36307250
    invoke-virtual {v9, v13, v11}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 36307251
    .line 36307252
    .line 36307253
    sget-boolean v11, Ljxh/c;->h:Z

    .line 36307254
    .line 36307255
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36307256
    .line 36307257
    .line 36307258
    move-result-object v11

    .line 36307259
    const-string v13, "waitpid"

    .line 36307260
    .line 36307261
    invoke-virtual {v9, v13, v11}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 36307262
    .line 36307263
    .line 36307264
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36307265
    .line 36307266
    .line 36307267
    move-result-object v8

    .line 36307268
    const-string v11, "ratio"

    .line 36307269
    .line 36307270
    invoke-virtual {v9, v11, v8}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 36307271
    .line 36307272
    .line 36307273
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 36307274
    .line 36307275
    .line 36307276
    move-result-object v8

    .line 36307277
    invoke-virtual {v8}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 36307278
    .line 36307279
    .line 36307280
    move-result-object v8

    .line 36307281
    const-string v11, "thread"

    .line 36307282
    .line 36307283
    invoke-virtual {v9, v11, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307284
    .line 36307285
    .line 36307286
    sget-object v8, Lh5b/o;->a:Lh5b/o;

    .line 36307287
    .line 36307288
    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 36307289
    .line 36307290
    .line 36307291
    move-result-object v9

    .line 36307292
    const-string v11, "OOM_HPROF_DUMP"

    .line 36307293
    .line 36307294
    invoke-virtual {v8, v11, v9, v2}, Lh5b/o;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 36307295
    .line 36307296
    .line 36307297
    sget-boolean v8, Ljxh/c;->e:Z

    .line 36307298
    .line 36307299
    const-string v9, "forkDumpConfig"

    .line 36307300
    .line 36307301
    const-string v11, "OOMHeapDumper"

    .line 36307302
    .line 36307303
    if-eqz v8, :cond_10

    .line 36307304
    .line 36307305
    sget-boolean v13, Ljxh/c;->f:Z

    .line 36307306
    .line 36307307
    if-eqz v13, :cond_10

    .line 36307308
    .line 36307309
    new-instance v2, Lx7b/a;

    .line 36307310
    .line 36307311
    sget-boolean v5, Ljxh/c;->h:Z

    .line 36307312
    .line 36307313
    invoke-direct {v2, v5}, Lx7b/a;-><init>(Z)V

    .line 36307314
    .line 36307315
    .line 36307316
    invoke-static {v2, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307317
    .line 36307318
    .line 36307319
    const-string v5, "forkDumpStrip"

    .line 36307320
    .line 36307321
    invoke-static {v11, v5}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36307322
    .line 36307323
    .line 36307324
    sget-object v5, Lcom/kwai/performance/stability/oom/monitor/OOMHeapDumper;->a:Lcom/kwai/performance/stability/oom/monitor/OOMHeapDumper;

    .line 36307325
    .line 36307326
    new-instance v8, Lx7b/c;

    .line 36307327
    .line 36307328
    invoke-direct {v8, v2}, Lx7b/c;-><init>(Lx7b/a;)V

    .line 36307329
    .line 36307330
    .line 36307331
    const/4 v2, 0x3

    .line 36307332
    invoke-virtual {v5, v8, v2, v7}, Lcom/kwai/performance/stability/oom/monitor/OOMHeapDumper;->a(Lx7b/d;ILjava/lang/String;)V

    .line 36307333
    .line 36307334
    .line 36307335
    goto :goto_6

    .line 36307336
    :cond_10
    if-eqz v8, :cond_11

    .line 36307337
    .line 36307338
    sget-boolean v8, Ljxh/c;->f:Z

    .line 36307339
    .line 36307340
    if-nez v8, :cond_11

    .line 36307341
    .line 36307342
    new-instance v2, Lx7b/a;

    .line 36307343
    .line 36307344
    sget-boolean v8, Ljxh/c;->h:Z

    .line 36307345
    .line 36307346
    invoke-direct {v2, v8}, Lx7b/a;-><init>(Z)V

    .line 36307347
    .line 36307348
    .line 36307349
    invoke-static {v2, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307350
    .line 36307351
    .line 36307352
    const-string v8, "forkDump"

    .line 36307353
    .line 36307354
    invoke-static {v11, v8}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36307355
    .line 36307356
    .line 36307357
    sget-object v8, Lcom/kwai/performance/stability/oom/monitor/OOMHeapDumper;->a:Lcom/kwai/performance/stability/oom/monitor/OOMHeapDumper;

    .line 36307358
    .line 36307359
    new-instance v9, Lcom/kwai/performance/stability/hprof/dump/ForkJvmHeapDumper;

    .line 36307360
    .line 36307361
    invoke-direct {v9, v2}, Lcom/kwai/performance/stability/hprof/dump/ForkJvmHeapDumper;-><init>(Lx7b/a;)V

    .line 36307362
    .line 36307363
    .line 36307364
    invoke-virtual {v8, v9, v5, v7}, Lcom/kwai/performance/stability/oom/monitor/OOMHeapDumper;->a(Lx7b/d;ILjava/lang/String;)V

    .line 36307365
    .line 36307366
    .line 36307367
    goto :goto_6

    .line 36307368
    :cond_11
    sget-boolean v5, Ljxh/c;->f:Z

    .line 36307369
    .line 36307370
    if-eqz v5, :cond_12

    .line 36307371
    .line 36307372
    const-string v2, "dumpStripHprof"

    .line 36307373
    .line 36307374
    invoke-static {v11, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36307375
    .line 36307376
    .line 36307377
    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/OOMHeapDumper;->a:Lcom/kwai/performance/stability/oom/monitor/OOMHeapDumper;

    .line 36307378
    .line 36307379
    new-instance v5, Lcom/kwai/performance/stability/hprof/dump/StripHprofHeapDumper;

    .line 36307380
    .line 36307381
    invoke-direct {v5}, Lcom/kwai/performance/stability/hprof/dump/StripHprofHeapDumper;-><init>()V

    .line 36307382
    .line 36307383
    .line 36307384
    invoke-virtual {v2, v5, v10, v7}, Lcom/kwai/performance/stability/oom/monitor/OOMHeapDumper;->a(Lx7b/d;ILjava/lang/String;)V

    .line 36307385
    .line 36307386
    .line 36307387
    goto :goto_6

    .line 36307388
    :cond_12
    const-string v5, "simpleDump"

    .line 36307389
    .line 36307390
    invoke-static {v11, v5}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36307391
    .line 36307392
    .line 36307393
    sget-object v5, Lcom/kwai/performance/stability/oom/monitor/OOMHeapDumper;->a:Lcom/kwai/performance/stability/oom/monitor/OOMHeapDumper;

    .line 36307394
    .line 36307395
    new-instance v8, Lx7b/e;

    .line 36307396
    .line 36307397
    invoke-direct {v8}, Lx7b/e;-><init>()V

    .line 36307398
    .line 36307399
    .line 36307400
    invoke-virtual {v5, v8, v2, v7}, Lcom/kwai/performance/stability/oom/monitor/OOMHeapDumper;->a(Lx7b/d;ILjava/lang/String;)V

    .line 36307401
    .line 36307402
    .line 36307403
    :cond_13
    :goto_6
    if-eqz v6, :cond_19

    .line 36307404
    .line 36307405
    sget-object v2, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule;->e:Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule$a;

    .line 36307406
    .line 36307407
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307408
    .line 36307409
    .line 36307410
    const-class v5, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule$a;

    .line 36307411
    .line 36307412
    const-string v6, "4"

    .line 36307413
    .line 36307414
    invoke-static {v5, v6, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 36307415
    .line 36307416
    .line 36307417
    move-result v5

    .line 36307418
    if-eqz v5, :cond_14

    .line 36307419
    .line 36307420
    goto :goto_7

    .line 36307421
    :cond_14
    invoke-static {v1, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307422
    .line 36307423
    .line 36307424
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule$a;->a()Ljava/lang/String;

    .line 36307425
    .line 36307426
    .line 36307427
    move-result-object v5

    .line 36307428
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36307429
    .line 36307430
    .line 36307431
    move-result v5

    .line 36307432
    if-nez v5, :cond_15

    .line 36307433
    .line 36307434
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule$a;->a()Ljava/lang/String;

    .line 36307435
    .line 36307436
    .line 36307437
    move-result-object v2

    .line 36307438
    iput-object v2, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mThreadOverLimitUUID:Ljava/lang/String;

    .line 36307439
    .line 36307440
    :cond_15
    :goto_7
    sget-object v2, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;->c:Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$a;

    .line 36307441
    .line 36307442
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307443
    .line 36307444
    .line 36307445
    const-class v5, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$a;

    .line 36307446
    .line 36307447
    invoke-static {v5, v12, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 36307448
    .line 36307449
    .line 36307450
    move-result v5

    .line 36307451
    if-eqz v5, :cond_16

    .line 36307452
    .line 36307453
    goto :goto_8

    .line 36307454
    :cond_16
    invoke-static {v1, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307455
    .line 36307456
    .line 36307457
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$a;->a()Ljava/lang/String;

    .line 36307458
    .line 36307459
    .line 36307460
    move-result-object v5

    .line 36307461
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36307462
    .line 36307463
    .line 36307464
    move-result v5

    .line 36307465
    if-nez v5, :cond_17

    .line 36307466
    .line 36307467
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$a;->a()Ljava/lang/String;

    .line 36307468
    .line 36307469
    .line 36307470
    move-result-object v2

    .line 36307471
    iput-object v2, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mFdOverLimitUUID:Ljava/lang/String;

    .line 36307472
    .line 36307473
    :cond_17
    :goto_8
    sget-object v2, Lcom/yxcorp/gifshow/performance/monitor/executor/ThreadPoolMonitorInitModule;->c:Lcom/yxcorp/gifshow/performance/monitor/executor/ThreadPoolMonitorInitModule$a;

    .line 36307474
    .line 36307475
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307476
    .line 36307477
    .line 36307478
    const-class v5, Lcom/yxcorp/gifshow/performance/monitor/executor/ThreadPoolMonitorInitModule$a;

    .line 36307479
    .line 36307480
    invoke-static {v5, v3, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 36307481
    .line 36307482
    .line 36307483
    move-result v0

    .line 36307484
    if-eqz v0, :cond_18

    .line 36307485
    .line 36307486
    goto :goto_9

    .line 36307487
    :cond_18
    invoke-static {v1, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307488
    .line 36307489
    .line 36307490
    sget-object v0, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor;->Companion:Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor$a;

    .line 36307491
    .line 36307492
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor$a;->c()Ljava/lang/String;

    .line 36307493
    .line 36307494
    .line 36307495
    move-result-object v2

    .line 36307496
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36307497
    .line 36307498
    .line 36307499
    move-result v2

    .line 36307500
    if-nez v2, :cond_19

    .line 36307501
    .line 36307502
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor$a;->c()Ljava/lang/String;

    .line 36307503
    .line 36307504
    .line 36307505
    move-result-object v0

    .line 36307506
    iput-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mFdOverLimitUUID:Ljava/lang/String;

    .line 36307507
    .line 36307508
    :cond_19
    :goto_9
    return-void
.end method

.method public b(ILcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Ljava/io/File;)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$l;

    .line 51052545
    .line 51052546
    const-string v1, "2"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p3

    .line 51052556
    if-eqz p3, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const/4 p3, 0x1

    .line 51052560
    if-eq p1, p3, :cond_2

    .line 51052561
    .line 51052562
    const/4 p3, 0x3

    .line 51052563
    if-eq p1, p3, :cond_1

    .line 51052564
    .line 51052565
    const/4 p3, 0x4

    .line 51052566
    if-eq p1, p3, :cond_2

    .line 51052567
    .line 51052568
    const/4 p2, 0x5

    .line 51052569
    if-eq p1, p2, :cond_1

    .line 51052570
    .line 51052571
    goto :goto_0

    .line 51052572
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$l$b;->b:Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$l$b;

    .line 51052573
    .line 51052574
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 51052575
    .line 51052576
    .line 51052577
    goto :goto_0

    .line 51052578
    :cond_2
    new-instance p1, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$l$a;

    .line 51052579
    .line 51052580
    invoke-direct {p1, p2}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$l$a;-><init>(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V

    .line 51052581
    .line 51052582
    .line 51052583
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 51052584
    .line 51052585
    .line 51052586
    sget-object p1, Lg19/f;->a:Lg19/f;

    .line 51052587
    .line 51052588
    const-class p1, Lg19/f;

    .line 51052589
    .line 51052590
    const/4 p2, 0x0

    .line 51052591
    const-string p3, "6"

    .line 51052592
    .line 51052593
    invoke-static {p2, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052594
    .line 51052595
    .line 51052596
    move-result p1

    .line 51052597
    if-eqz p1, :cond_3

    .line 51052598
    .line 51052599
    goto :goto_0

    .line 51052600
    :cond_3
    sget-boolean p1, Ljz8/d;->k:Z

    .line 51052601
    .line 51052602
    if-nez p1, :cond_4

    .line 51052603
    .line 51052604
    goto :goto_0

    .line 51052605
    :cond_4
    sget-object p1, Lg19/f;->a:Lg19/f;

    .line 51052606
    .line 51052607
    invoke-virtual {p1}, Lg19/f;->a()Landroid/content/SharedPreferences;

    .line 51052608
    .line 51052609
    .line 51052610
    move-result-object p2

    .line 51052611
    const-wide/16 v0, 0x0

    .line 51052612
    .line 51052613
    const-string p3, "key_last_crash_timestamp_sp"

    .line 51052614
    .line 51052615
    invoke-interface {p2, p3, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 51052616
    .line 51052617
    .line 51052618
    move-result-wide v0

    .line 51052619
    invoke-virtual {p1}, Lg19/f;->f()J

    .line 51052620
    .line 51052621
    .line 51052622
    move-result-wide v2

    .line 51052623
    cmp-long p2, v0, v2

    .line 51052624
    .line 51052625
    if-gez p2, :cond_5

    .line 51052626
    .line 51052627
    invoke-virtual {p1}, Lg19/f;->a()Landroid/content/SharedPreferences;

    .line 51052628
    .line 51052629
    .line 51052630
    move-result-object p1

    .line 51052631
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51052632
    .line 51052633
    .line 51052634
    move-result-object p1

    .line 51052635
    invoke-interface {p1, p3, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 51052636
    .line 51052637
    .line 51052638
    move-result-object p1

    .line 51052639
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51052640
    .line 51052641
    .line 51052642
    :cond_5
    :goto_0
    return-void
.end method
