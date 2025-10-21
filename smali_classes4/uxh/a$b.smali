.class public final Luxh/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsi/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luxh/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Luxh/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Luxh/a$b;

    invoke-direct {v0}, Luxh/a$b;-><init>()V

    sput-object v0, Luxh/a$b;->a:Luxh/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 19

    .line 36306944
    move-object/from16 v0, p1

    .line 36306945
    .line 36306946
    move-object/from16 v1, p2

    .line 36306947
    .line 36306948
    const-class v2, Luxh/a$b;

    .line 36306949
    .line 36306950
    const-string v3, "1"

    .line 36306951
    .line 36306952
    move-object/from16 v4, p0

    .line 36306953
    .line 36306954
    invoke-static {v0, v1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v2, Luxh/a;->a:Luxh/a;

    .line 36306962
    .line 36306963
    const-string v3, "info"

    .line 36306964
    .line 36306965
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36306966
    .line 36306967
    .line 36306968
    const-string v5, "more"

    .line 36306969
    .line 36306970
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36306971
    .line 36306972
    .line 36306973
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36306974
    .line 36306975
    .line 36306976
    move-result v1

    .line 36306977
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36306978
    .line 36306979
    .line 36306980
    const-string v5, " timeGap:"

    .line 36306981
    .line 36306982
    const-string v6, "name"

    .line 36306983
    .line 36306984
    const-class v7, Luxh/a;

    .line 36306985
    .line 36306986
    const-string v8, "4"

    .line 36306987
    .line 36306988
    invoke-static {v7, v8, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36306989
    .line 36306990
    .line 36306991
    move-result v7

    .line 36306992
    if-eqz v7, :cond_1

    .line 36306993
    .line 36306994
    goto/16 :goto_5

    .line 36306995
    .line 36306996
    :cond_1
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36306997
    .line 36306998
    .line 36306999
    const v3, 0xf4240

    .line 36307000
    .line 36307001
    .line 36307002
    :try_start_0
    new-instance v7, Luxh/a$c;

    .line 36307003
    .line 36307004
    invoke-direct {v7}, Luxh/a$c;-><init>()V

    .line 36307005
    .line 36307006
    .line 36307007
    invoke-virtual {v7}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 36307008
    .line 36307009
    .line 36307010
    move-result-object v7

    .line 36307011
    sget-object v8, Lbf9/a;->b:Lcom/google/gson/Gson;

    .line 36307012
    .line 36307013
    invoke-virtual {v8, v0, v7}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 36307014
    .line 36307015
    .line 36307016
    move-result-object v0

    .line 36307017
    check-cast v0, Ljava/util/List;

    .line 36307018
    .line 36307019
    sget-object v7, Lvs9/a;->b:Lvs9/a;

    .line 36307020
    .line 36307021
    invoke-virtual {v7}, Lvs9/a;->As0()Ljava/lang/Double;

    .line 36307022
    .line 36307023
    .line 36307024
    move-result-object v7

    .line 36307025
    invoke-static {}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->timestampUs()J

    .line 36307026
    .line 36307027
    .line 36307028
    move-result-wide v8

    .line 36307029
    sget-boolean v10, Luxh/a;->b:Z

    .line 36307030
    .line 36307031
    if-eqz v10, :cond_2

    .line 36307032
    .line 36307033
    if-eqz v7, :cond_2

    .line 36307034
    .line 36307035
    const/4 v10, 0x0

    .line 36307036
    sput-boolean v10, Luxh/a;->b:Z

    .line 36307037
    .line 36307038
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 36307039
    .line 36307040
    .line 36307041
    move-result-wide v10

    .line 36307042
    double-to-long v10, v10

    .line 36307043
    sub-long v10, v8, v10

    .line 36307044
    .line 36307045
    sput-wide v10, Luxh/a;->c:J

    .line 36307046
    .line 36307047
    :cond_2
    new-instance v10, Ljava/lang/StringBuilder;

    .line 36307048
    .line 36307049
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307050
    .line 36307051
    .line 36307052
    const-string v11, "timeGap os:"

    .line 36307053
    .line 36307054
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307055
    .line 36307056
    .line 36307057
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36307058
    .line 36307059
    .line 36307060
    const-string v8, " krn:"

    .line 36307061
    .line 36307062
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307063
    .line 36307064
    .line 36307065
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307066
    .line 36307067
    .line 36307068
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307069
    .line 36307070
    .line 36307071
    sget-wide v7, Luxh/a;->c:J

    .line 36307072
    .line 36307073
    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36307074
    .line 36307075
    .line 36307076
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307077
    .line 36307078
    .line 36307079
    move-result-object v5

    .line 36307080
    invoke-static {v5}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->customMarkBegin(Ljava/lang/String;)Z

    .line 36307081
    .line 36307082
    .line 36307083
    invoke-static {}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->customMarkEnd()Z

    .line 36307084
    .line 36307085
    .line 36307086
    sget v5, Lhjd/b;->a:I

    .line 36307087
    .line 36307088
    if-eqz v5, :cond_3

    .line 36307089
    .line 36307090
    sget-wide v7, Luxh/a;->c:J

    .line 36307091
    .line 36307092
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36307093
    .line 36307094
    .line 36307095
    move-result-object v0

    .line 36307096
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36307097
    .line 36307098
    .line 36307099
    move-result v5

    .line 36307100
    if-eqz v5, :cond_14

    .line 36307101
    .line 36307102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307103
    .line 36307104
    .line 36307105
    move-result-object v5

    .line 36307106
    check-cast v5, Luxh/a$a;

    .line 36307107
    .line 36307108
    iget-object v7, v5, Luxh/a$a;->ph:Ljava/lang/String;

    .line 36307109
    .line 36307110
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 36307111
    .line 36307112
    .line 36307113
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36307114
    const/16 v9, 0x42

    .line 36307115
    .line 36307116
    const-string v10, " args:"

    .line 36307117
    .line 36307118
    const-string v11, " cat:"

    .line 36307119
    .line 36307120
    if-eq v8, v9, :cond_11

    .line 36307121
    .line 36307122
    const/16 v9, 0x45

    .line 36307123
    .line 36307124
    if-eq v8, v9, :cond_f

    .line 36307125
    .line 36307126
    const/16 v9, 0x49

    .line 36307127
    .line 36307128
    if-eq v8, v9, :cond_d

    .line 36307129
    .line 36307130
    const/16 v9, 0x4d

    .line 36307131
    .line 36307132
    if-eq v8, v9, :cond_9

    .line 36307133
    .line 36307134
    const/16 v9, 0x58

    .line 36307135
    .line 36307136
    if-eq v8, v9, :cond_8

    .line 36307137
    .line 36307138
    const/16 v9, 0x66

    .line 36307139
    .line 36307140
    if-eq v8, v9, :cond_6

    .line 36307141
    .line 36307142
    const/16 v9, 0x73

    .line 36307143
    .line 36307144
    if-eq v8, v9, :cond_5

    .line 36307145
    .line 36307146
    goto/16 :goto_2

    .line 36307147
    .line 36307148
    :cond_5
    :try_start_1
    const-string v8, "s"

    .line 36307149
    .line 36307150
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36307151
    .line 36307152
    .line 36307153
    move-result v7

    .line 36307154
    if-nez v7, :cond_7

    .line 36307155
    .line 36307156
    goto/16 :goto_2

    .line 36307157
    .line 36307158
    :cond_6
    const-string v8, "f"

    .line 36307159
    .line 36307160
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36307161
    .line 36307162
    .line 36307163
    move-result v7

    .line 36307164
    if-nez v7, :cond_7

    .line 36307165
    .line 36307166
    goto/16 :goto_2

    .line 36307167
    .line 36307168
    :cond_7
    sget v7, Lhjd/b;->a:I

    .line 36307169
    .line 36307170
    if-eqz v7, :cond_4

    .line 36307171
    .line 36307172
    invoke-virtual {v5}, Luxh/a$a;->toString()Ljava/lang/String;

    .line 36307173
    .line 36307174
    .line 36307175
    goto :goto_0

    .line 36307176
    :cond_8
    const-string v8, "X"

    .line 36307177
    .line 36307178
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36307179
    .line 36307180
    .line 36307181
    move-result v7

    .line 36307182
    if-nez v7, :cond_e

    .line 36307183
    .line 36307184
    goto/16 :goto_2

    .line 36307185
    .line 36307186
    :cond_9
    const-string v8, "M"

    .line 36307187
    .line 36307188
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36307189
    .line 36307190
    .line 36307191
    move-result v7

    .line 36307192
    if-nez v7, :cond_a

    .line 36307193
    .line 36307194
    goto/16 :goto_2

    .line 36307195
    .line 36307196
    :cond_a
    iget-object v7, v5, Luxh/a$a;->name:Ljava/lang/String;

    .line 36307197
    .line 36307198
    const-string v8, "thread_name"

    .line 36307199
    .line 36307200
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36307201
    .line 36307202
    .line 36307203
    move-result v7

    .line 36307204
    if-eqz v7, :cond_b

    .line 36307205
    .line 36307206
    iget-object v7, v5, Luxh/a$a;->args:Ljava/util/Map;

    .line 36307207
    .line 36307208
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307209
    .line 36307210
    .line 36307211
    move-result-object v7

    .line 36307212
    if-eqz v7, :cond_c

    .line 36307213
    .line 36307214
    sget-object v7, Luxh/a;->d:Ljava/util/List;

    .line 36307215
    .line 36307216
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36307217
    .line 36307218
    .line 36307219
    goto :goto_1

    .line 36307220
    :cond_b
    iget-wide v7, v5, Luxh/a$a;->pid:J

    .line 36307221
    .line 36307222
    long-to-int v8, v7

    .line 36307223
    add-int v12, v8, v3

    .line 36307224
    .line 36307225
    const-string v13, "KS_KRN"

    .line 36307226
    .line 36307227
    iget-wide v7, v5, Luxh/a$a;->tid:J

    .line 36307228
    .line 36307229
    invoke-virtual {v2, v7, v8}, Luxh/a;->d(J)J

    .line 36307230
    .line 36307231
    .line 36307232
    move-result-wide v14

    .line 36307233
    sget-wide v7, Luxh/a;->c:J

    .line 36307234
    .line 36307235
    iget-wide v3, v5, Luxh/a$a;->ts:J

    .line 36307236
    .line 36307237
    add-long v16, v7, v3

    .line 36307238
    .line 36307239
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36307240
    .line 36307241
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307242
    .line 36307243
    .line 36307244
    iget-object v4, v5, Luxh/a$a;->name:Ljava/lang/String;

    .line 36307245
    .line 36307246
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307247
    .line 36307248
    .line 36307249
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307250
    .line 36307251
    .line 36307252
    iget-object v4, v5, Luxh/a$a;->cat:Ljava/lang/String;

    .line 36307253
    .line 36307254
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307255
    .line 36307256
    .line 36307257
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307258
    .line 36307259
    .line 36307260
    iget-object v4, v5, Luxh/a$a;->args:Ljava/util/Map;

    .line 36307261
    .line 36307262
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307263
    .line 36307264
    .line 36307265
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307266
    .line 36307267
    .line 36307268
    move-result-object v18

    .line 36307269
    invoke-static/range {v12 .. v18}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->customMarkBegin(ILjava/lang/String;JJLjava/lang/String;)Z

    .line 36307270
    .line 36307271
    .line 36307272
    iget-wide v3, v5, Luxh/a$a;->pid:J

    .line 36307273
    .line 36307274
    long-to-int v4, v3

    .line 36307275
    const v3, 0xf4240

    .line 36307276
    .line 36307277
    .line 36307278
    add-int v7, v4, v3

    .line 36307279
    .line 36307280
    const-string v8, "KS_KRN"

    .line 36307281
    .line 36307282
    iget-wide v3, v5, Luxh/a$a;->tid:J

    .line 36307283
    .line 36307284
    invoke-virtual {v2, v3, v4}, Luxh/a;->d(J)J

    .line 36307285
    .line 36307286
    .line 36307287
    move-result-wide v9

    .line 36307288
    iget-wide v3, v5, Luxh/a$a;->ts:J

    .line 36307289
    .line 36307290
    sget-wide v11, Luxh/a;->c:J

    .line 36307291
    .line 36307292
    add-long/2addr v3, v11

    .line 36307293
    iget-wide v11, v5, Luxh/a$a;->dur:D

    .line 36307294
    .line 36307295
    double-to-long v11, v11

    .line 36307296
    add-long/2addr v11, v3

    .line 36307297
    invoke-static/range {v7 .. v12}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->customMarkEnd(ILjava/lang/String;JJ)Z

    .line 36307298
    .line 36307299
    .line 36307300
    :cond_c
    :goto_1
    sget v3, Lhjd/b;->a:I

    .line 36307301
    .line 36307302
    if-eqz v3, :cond_13

    .line 36307303
    .line 36307304
    invoke-virtual {v5}, Luxh/a$a;->toString()Ljava/lang/String;

    .line 36307305
    .line 36307306
    .line 36307307
    goto/16 :goto_3

    .line 36307308
    .line 36307309
    :cond_d
    const-string v3, "I"

    .line 36307310
    .line 36307311
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36307312
    .line 36307313
    .line 36307314
    move-result v3

    .line 36307315
    if-nez v3, :cond_e

    .line 36307316
    .line 36307317
    goto/16 :goto_2

    .line 36307318
    .line 36307319
    :cond_e
    iget-wide v3, v5, Luxh/a$a;->pid:J

    .line 36307320
    .line 36307321
    long-to-int v4, v3

    .line 36307322
    const v3, 0xf4240

    .line 36307323
    .line 36307324
    .line 36307325
    add-int v12, v4, v3

    .line 36307326
    .line 36307327
    const-string v13, "KS_KRN"

    .line 36307328
    .line 36307329
    iget-wide v3, v5, Luxh/a$a;->tid:J

    .line 36307330
    .line 36307331
    invoke-virtual {v2, v3, v4}, Luxh/a;->d(J)J

    .line 36307332
    .line 36307333
    .line 36307334
    move-result-wide v14

    .line 36307335
    sget-wide v3, Luxh/a;->c:J

    .line 36307336
    .line 36307337
    iget-wide v7, v5, Luxh/a$a;->ts:J

    .line 36307338
    .line 36307339
    add-long v16, v3, v7

    .line 36307340
    .line 36307341
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36307342
    .line 36307343
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307344
    .line 36307345
    .line 36307346
    iget-object v4, v5, Luxh/a$a;->name:Ljava/lang/String;

    .line 36307347
    .line 36307348
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307349
    .line 36307350
    .line 36307351
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307352
    .line 36307353
    .line 36307354
    iget-object v4, v5, Luxh/a$a;->cat:Ljava/lang/String;

    .line 36307355
    .line 36307356
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307357
    .line 36307358
    .line 36307359
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307360
    .line 36307361
    .line 36307362
    iget-object v4, v5, Luxh/a$a;->args:Ljava/util/Map;

    .line 36307363
    .line 36307364
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307365
    .line 36307366
    .line 36307367
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307368
    .line 36307369
    .line 36307370
    move-result-object v18

    .line 36307371
    invoke-static/range {v12 .. v18}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->customMarkBegin(ILjava/lang/String;JJLjava/lang/String;)Z

    .line 36307372
    .line 36307373
    .line 36307374
    iget-wide v3, v5, Luxh/a$a;->pid:J

    .line 36307375
    .line 36307376
    long-to-int v4, v3

    .line 36307377
    const v3, 0xf4240

    .line 36307378
    .line 36307379
    .line 36307380
    add-int v7, v4, v3

    .line 36307381
    .line 36307382
    const-string v8, "KS_KRN"

    .line 36307383
    .line 36307384
    iget-wide v3, v5, Luxh/a$a;->tid:J

    .line 36307385
    .line 36307386
    invoke-virtual {v2, v3, v4}, Luxh/a;->d(J)J

    .line 36307387
    .line 36307388
    .line 36307389
    move-result-wide v9

    .line 36307390
    iget-wide v3, v5, Luxh/a$a;->ts:J

    .line 36307391
    .line 36307392
    sget-wide v11, Luxh/a;->c:J

    .line 36307393
    .line 36307394
    add-long/2addr v3, v11

    .line 36307395
    iget-wide v11, v5, Luxh/a$a;->dur:D

    .line 36307396
    .line 36307397
    double-to-long v11, v11

    .line 36307398
    add-long/2addr v11, v3

    .line 36307399
    invoke-static/range {v7 .. v12}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->customMarkEnd(ILjava/lang/String;JJ)Z

    .line 36307400
    .line 36307401
    .line 36307402
    goto :goto_3

    .line 36307403
    :cond_f
    const-string v3, "E"

    .line 36307404
    .line 36307405
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36307406
    .line 36307407
    .line 36307408
    move-result v3

    .line 36307409
    if-nez v3, :cond_10

    .line 36307410
    .line 36307411
    goto :goto_2

    .line 36307412
    :cond_10
    iget-wide v3, v5, Luxh/a$a;->pid:J

    .line 36307413
    .line 36307414
    long-to-int v4, v3

    .line 36307415
    const v3, 0xf4240

    .line 36307416
    .line 36307417
    .line 36307418
    add-int v7, v4, v3

    .line 36307419
    .line 36307420
    const-string v8, "KS_KRN"

    .line 36307421
    .line 36307422
    iget-wide v3, v5, Luxh/a$a;->tid:J

    .line 36307423
    .line 36307424
    invoke-virtual {v2, v3, v4}, Luxh/a;->d(J)J

    .line 36307425
    .line 36307426
    .line 36307427
    move-result-wide v9

    .line 36307428
    iget-wide v3, v5, Luxh/a$a;->ts:J

    .line 36307429
    .line 36307430
    sget-wide v11, Luxh/a;->c:J

    .line 36307431
    .line 36307432
    add-long/2addr v11, v3

    .line 36307433
    invoke-static/range {v7 .. v12}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->customMarkEnd(ILjava/lang/String;JJ)Z

    .line 36307434
    .line 36307435
    .line 36307436
    goto :goto_3

    .line 36307437
    :cond_11
    const-string v3, "B"

    .line 36307438
    .line 36307439
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36307440
    .line 36307441
    .line 36307442
    move-result v3

    .line 36307443
    if-nez v3, :cond_12

    .line 36307444
    .line 36307445
    :goto_2
    sget v3, Lhjd/b;->a:I

    .line 36307446
    .line 36307447
    if-eqz v3, :cond_13

    .line 36307448
    .line 36307449
    invoke-virtual {v5}, Luxh/a$a;->toString()Ljava/lang/String;

    .line 36307450
    .line 36307451
    .line 36307452
    goto :goto_3

    .line 36307453
    :cond_12
    iget-wide v3, v5, Luxh/a$a;->pid:J

    .line 36307454
    .line 36307455
    long-to-int v4, v3

    .line 36307456
    const v3, 0xf4240

    .line 36307457
    .line 36307458
    .line 36307459
    add-int v12, v4, v3

    .line 36307460
    .line 36307461
    const-string v13, "KS_KRN"

    .line 36307462
    .line 36307463
    iget-wide v3, v5, Luxh/a$a;->tid:J

    .line 36307464
    .line 36307465
    invoke-virtual {v2, v3, v4}, Luxh/a;->d(J)J

    .line 36307466
    .line 36307467
    .line 36307468
    move-result-wide v14

    .line 36307469
    sget-wide v3, Luxh/a;->c:J

    .line 36307470
    .line 36307471
    iget-wide v7, v5, Luxh/a$a;->ts:J

    .line 36307472
    .line 36307473
    add-long v16, v3, v7

    .line 36307474
    .line 36307475
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36307476
    .line 36307477
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307478
    .line 36307479
    .line 36307480
    iget-object v4, v5, Luxh/a$a;->name:Ljava/lang/String;

    .line 36307481
    .line 36307482
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307483
    .line 36307484
    .line 36307485
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307486
    .line 36307487
    .line 36307488
    iget-object v4, v5, Luxh/a$a;->cat:Ljava/lang/String;

    .line 36307489
    .line 36307490
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307491
    .line 36307492
    .line 36307493
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307494
    .line 36307495
    .line 36307496
    iget-object v4, v5, Luxh/a$a;->args:Ljava/util/Map;

    .line 36307497
    .line 36307498
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307499
    .line 36307500
    .line 36307501
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307502
    .line 36307503
    .line 36307504
    move-result-object v18

    .line 36307505
    invoke-static/range {v12 .. v18}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->customMarkBegin(ILjava/lang/String;JJLjava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36307506
    .line 36307507
    .line 36307508
    :cond_13
    :goto_3
    move-object/from16 v4, p0

    .line 36307509
    .line 36307510
    const v3, 0xf4240

    .line 36307511
    .line 36307512
    .line 36307513
    goto/16 :goto_0

    .line 36307514
    .line 36307515
    :catchall_0
    move-exception v0

    .line 36307516
    sget v2, Lhjd/b;->a:I

    .line 36307517
    .line 36307518
    if-eqz v2, :cond_14

    .line 36307519
    .line 36307520
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 36307521
    .line 36307522
    .line 36307523
    :cond_14
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 36307524
    .line 36307525
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307526
    .line 36307527
    .line 36307528
    sput-boolean v1, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->o:Z

    .line 36307529
    .line 36307530
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->f()Z

    .line 36307531
    .line 36307532
    .line 36307533
    move-result v0

    .line 36307534
    if-nez v0, :cond_18

    .line 36307535
    .line 36307536
    sget-object v0, Luxh/a;->d:Ljava/util/List;

    .line 36307537
    .line 36307538
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36307539
    .line 36307540
    .line 36307541
    move-result-object v0

    .line 36307542
    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36307543
    .line 36307544
    .line 36307545
    move-result v1

    .line 36307546
    if-eqz v1, :cond_17

    .line 36307547
    .line 36307548
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307549
    .line 36307550
    .line 36307551
    move-result-object v1

    .line 36307552
    check-cast v1, Luxh/a$a;

    .line 36307553
    .line 36307554
    iget-wide v2, v1, Luxh/a$a;->tid:J

    .line 36307555
    .line 36307556
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 36307557
    .line 36307558
    .line 36307559
    move-result-wide v2

    .line 36307560
    iget-object v1, v1, Luxh/a$a;->args:Ljava/util/Map;

    .line 36307561
    .line 36307562
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307563
    .line 36307564
    .line 36307565
    move-result-object v1

    .line 36307566
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 36307567
    .line 36307568
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307569
    .line 36307570
    .line 36307571
    check-cast v1, Ljava/lang/String;

    .line 36307572
    .line 36307573
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36307574
    .line 36307575
    .line 36307576
    move-result v4

    .line 36307577
    if-nez v4, :cond_15

    .line 36307578
    .line 36307579
    sget-object v4, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 36307580
    .line 36307581
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 36307582
    .line 36307583
    .line 36307584
    move-result v5

    .line 36307585
    const v7, 0xf4240

    .line 36307586
    .line 36307587
    .line 36307588
    add-int/2addr v5, v7

    .line 36307589
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307590
    .line 36307591
    .line 36307592
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307593
    .line 36307594
    .line 36307595
    sget-object v4, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->f:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 36307596
    .line 36307597
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36307598
    .line 36307599
    .line 36307600
    move-result-object v4

    .line 36307601
    :cond_16
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36307602
    .line 36307603
    .line 36307604
    move-result v8

    .line 36307605
    if-eqz v8, :cond_15

    .line 36307606
    .line 36307607
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307608
    .line 36307609
    .line 36307610
    move-result-object v8

    .line 36307611
    check-cast v8, Lx4b/d;

    .line 36307612
    .line 36307613
    invoke-virtual {v8}, Lx4b/d;->b()Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;

    .line 36307614
    .line 36307615
    .line 36307616
    move-result-object v9

    .line 36307617
    sget-object v10, Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;->CUSTOMTRACE:Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;

    .line 36307618
    .line 36307619
    if-ne v9, v10, :cond_16

    .line 36307620
    .line 36307621
    invoke-virtual {v8}, Lx4b/d;->a()Ljava/lang/Object;

    .line 36307622
    .line 36307623
    .line 36307624
    move-result-object v8

    .line 36307625
    check-cast v8, Lx4b/a;

    .line 36307626
    .line 36307627
    invoke-virtual {v8}, Lx4b/a;->a()I

    .line 36307628
    .line 36307629
    .line 36307630
    move-result v9

    .line 36307631
    if-ne v9, v5, :cond_16

    .line 36307632
    .line 36307633
    invoke-virtual {v8}, Lx4b/a;->c()J

    .line 36307634
    .line 36307635
    .line 36307636
    move-result-wide v9

    .line 36307637
    cmp-long v11, v9, v2

    .line 36307638
    .line 36307639
    if-nez v11, :cond_16

    .line 36307640
    .line 36307641
    const-string v9, "<set-?>"

    .line 36307642
    .line 36307643
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307644
    .line 36307645
    .line 36307646
    iput-object v1, v8, Lx4b/a;->c:Ljava/lang/String;

    .line 36307647
    .line 36307648
    goto :goto_4

    .line 36307649
    :cond_17
    const/4 v0, 0x1

    .line 36307650
    sput-boolean v0, Luxh/a;->b:Z

    .line 36307651
    .line 36307652
    const-wide/16 v0, 0x7

    .line 36307653
    .line 36307654
    invoke-static {v0, v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->endTrace(J)Z

    .line 36307655
    .line 36307656
    .line 36307657
    :cond_18
    :goto_5
    return-void
.end method
