.class public final Luxh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb5b/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luxh/a$a;
    }
.end annotation


# static fields
.field public static final a:Luxh/a;

.field public static b:Z = true

.field public static c:J

.field public static d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Luxh/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Lsi/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    new-instance v0, Luxh/a;

    .line 655361
    .line 655362
    invoke-direct {v0}, Luxh/a;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Luxh/a;->a:Luxh/a;

    .line 655366
    .line 655367
    new-instance v0, Ljava/util/ArrayList;

    .line 655368
    .line 655369
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655370
    .line 655371
    .line 655372
    sput-object v0, Luxh/a;->d:Ljava/util/List;

    .line 655373
    .line 655374
    sget-object v0, Luxh/a$b;->a:Luxh/a$b;

    .line 655375
    .line 655376
    sput-object v0, Luxh/a;->e:Lsi/a;

    .line 655377
    .line 655378
    return-void
.end method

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
.method public a(Ljava/lang/String;Z)V
    .locals 18

    .line 36306944
    move-object/from16 v1, p0

    .line 36306945
    .line 36306946
    move-object/from16 v0, p1

    .line 36306947
    .line 36306948
    move/from16 v2, p2

    .line 36306949
    .line 36306950
    const-string v3, " timeGap:"

    .line 36306951
    .line 36306952
    const-string v4, "name"

    .line 36306953
    .line 36306954
    const-class v5, Luxh/a;

    .line 36306955
    .line 36306956
    const-string v6, "4"

    .line 36306957
    .line 36306958
    invoke-static {v5, v6, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36306959
    .line 36306960
    .line 36306961
    move-result v5

    .line 36306962
    if-eqz v5, :cond_0

    .line 36306963
    .line 36306964
    return-void

    .line 36306965
    :cond_0
    const-string v5, "info"

    .line 36306966
    .line 36306967
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36306968
    .line 36306969
    .line 36306970
    const v5, 0xf4240

    .line 36306971
    .line 36306972
    .line 36306973
    :try_start_0
    new-instance v6, Luxh/a$c;

    .line 36306974
    .line 36306975
    invoke-direct {v6}, Luxh/a$c;-><init>()V

    .line 36306976
    .line 36306977
    .line 36306978
    invoke-virtual {v6}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 36306979
    .line 36306980
    .line 36306981
    move-result-object v6

    .line 36306982
    sget-object v7, Lbf9/a;->b:Lcom/google/gson/Gson;

    .line 36306983
    .line 36306984
    invoke-virtual {v7, v0, v6}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 36306985
    .line 36306986
    .line 36306987
    move-result-object v0

    .line 36306988
    check-cast v0, Ljava/util/List;

    .line 36306989
    .line 36306990
    sget-object v6, Lvs9/a;->b:Lvs9/a;

    .line 36306991
    .line 36306992
    invoke-virtual {v6}, Lvs9/a;->As0()Ljava/lang/Double;

    .line 36306993
    .line 36306994
    .line 36306995
    move-result-object v6

    .line 36306996
    invoke-static {}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->timestampUs()J

    .line 36306997
    .line 36306998
    .line 36306999
    move-result-wide v7

    .line 36307000
    sget-boolean v9, Luxh/a;->b:Z

    .line 36307001
    .line 36307002
    if-eqz v9, :cond_1

    .line 36307003
    .line 36307004
    if-eqz v6, :cond_1

    .line 36307005
    .line 36307006
    const/4 v9, 0x0

    .line 36307007
    sput-boolean v9, Luxh/a;->b:Z

    .line 36307008
    .line 36307009
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 36307010
    .line 36307011
    .line 36307012
    move-result-wide v9

    .line 36307013
    double-to-long v9, v9

    .line 36307014
    sub-long v9, v7, v9

    .line 36307015
    .line 36307016
    sput-wide v9, Luxh/a;->c:J

    .line 36307017
    .line 36307018
    sget v9, Lhjd/b;->a:I

    .line 36307019
    .line 36307020
    :cond_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 36307021
    .line 36307022
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307023
    .line 36307024
    .line 36307025
    const-string v10, "timeGap os:"

    .line 36307026
    .line 36307027
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307028
    .line 36307029
    .line 36307030
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36307031
    .line 36307032
    .line 36307033
    const-string v10, " krn:"

    .line 36307034
    .line 36307035
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307036
    .line 36307037
    .line 36307038
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307039
    .line 36307040
    .line 36307041
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307042
    .line 36307043
    .line 36307044
    sget-wide v10, Luxh/a;->c:J

    .line 36307045
    .line 36307046
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36307047
    .line 36307048
    .line 36307049
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307050
    .line 36307051
    .line 36307052
    move-result-object v9

    .line 36307053
    invoke-static {v9}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->customMarkBegin(Ljava/lang/String;)Z

    .line 36307054
    .line 36307055
    .line 36307056
    invoke-static {}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->customMarkEnd()Z

    .line 36307057
    .line 36307058
    .line 36307059
    sget v9, Lhjd/b;->a:I

    .line 36307060
    .line 36307061
    if-eqz v9, :cond_2

    .line 36307062
    .line 36307063
    new-instance v9, Ljava/lang/StringBuilder;

    .line 36307064
    .line 36307065
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307066
    .line 36307067
    .line 36307068
    const-string v10, "OnlineSystraceKrnExtension osTimestamp:"

    .line 36307069
    .line 36307070
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307071
    .line 36307072
    .line 36307073
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36307074
    .line 36307075
    .line 36307076
    const-string v7, " krnTimestamp:"

    .line 36307077
    .line 36307078
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307079
    .line 36307080
    .line 36307081
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307082
    .line 36307083
    .line 36307084
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307085
    .line 36307086
    .line 36307087
    sget-wide v6, Luxh/a;->c:J

    .line 36307088
    .line 36307089
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36307090
    .line 36307091
    .line 36307092
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36307093
    .line 36307094
    .line 36307095
    move-result-object v0

    .line 36307096
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36307097
    .line 36307098
    .line 36307099
    move-result v3

    .line 36307100
    if-eqz v3, :cond_13

    .line 36307101
    .line 36307102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307103
    .line 36307104
    .line 36307105
    move-result-object v3

    .line 36307106
    check-cast v3, Luxh/a$a;

    .line 36307107
    .line 36307108
    iget-object v6, v3, Luxh/a$a;->ph:Ljava/lang/String;

    .line 36307109
    .line 36307110
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 36307111
    .line 36307112
    .line 36307113
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36307114
    const/16 v8, 0x42

    .line 36307115
    .line 36307116
    const-string v9, " args:"

    .line 36307117
    .line 36307118
    const-string v10, " cat:"

    .line 36307119
    .line 36307120
    if-eq v7, v8, :cond_10

    .line 36307121
    .line 36307122
    const/16 v8, 0x45

    .line 36307123
    .line 36307124
    if-eq v7, v8, :cond_e

    .line 36307125
    .line 36307126
    const/16 v8, 0x49

    .line 36307127
    .line 36307128
    if-eq v7, v8, :cond_c

    .line 36307129
    .line 36307130
    const/16 v8, 0x4d

    .line 36307131
    .line 36307132
    if-eq v7, v8, :cond_8

    .line 36307133
    .line 36307134
    const/16 v8, 0x58

    .line 36307135
    .line 36307136
    if-eq v7, v8, :cond_7

    .line 36307137
    .line 36307138
    const/16 v8, 0x66

    .line 36307139
    .line 36307140
    if-eq v7, v8, :cond_5

    .line 36307141
    .line 36307142
    const/16 v8, 0x73

    .line 36307143
    .line 36307144
    if-eq v7, v8, :cond_4

    .line 36307145
    .line 36307146
    goto/16 :goto_2

    .line 36307147
    .line 36307148
    :cond_4
    :try_start_1
    const-string v7, "s"

    .line 36307149
    .line 36307150
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36307151
    .line 36307152
    .line 36307153
    move-result v6

    .line 36307154
    if-nez v6, :cond_6

    .line 36307155
    .line 36307156
    goto/16 :goto_2

    .line 36307157
    .line 36307158
    :cond_5
    const-string v7, "f"

    .line 36307159
    .line 36307160
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36307161
    .line 36307162
    .line 36307163
    move-result v6

    .line 36307164
    if-nez v6, :cond_6

    .line 36307165
    .line 36307166
    goto/16 :goto_2

    .line 36307167
    .line 36307168
    :cond_6
    sget v6, Lhjd/b;->a:I

    .line 36307169
    .line 36307170
    if-eqz v6, :cond_3

    .line 36307171
    .line 36307172
    new-instance v6, Ljava/lang/StringBuilder;

    .line 36307173
    .line 36307174
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307175
    .line 36307176
    .line 36307177
    const-string v7, "s or f:"

    .line 36307178
    .line 36307179
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307180
    .line 36307181
    .line 36307182
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307183
    .line 36307184
    .line 36307185
    goto :goto_0

    .line 36307186
    :cond_7
    const-string v7, "X"

    .line 36307187
    .line 36307188
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36307189
    .line 36307190
    .line 36307191
    move-result v6

    .line 36307192
    if-nez v6, :cond_d

    .line 36307193
    .line 36307194
    goto/16 :goto_2

    .line 36307195
    .line 36307196
    :cond_8
    const-string v7, "M"

    .line 36307197
    .line 36307198
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36307199
    .line 36307200
    .line 36307201
    move-result v6

    .line 36307202
    if-nez v6, :cond_9

    .line 36307203
    .line 36307204
    goto/16 :goto_2

    .line 36307205
    .line 36307206
    :cond_9
    iget-object v6, v3, Luxh/a$a;->name:Ljava/lang/String;

    .line 36307207
    .line 36307208
    const-string v7, "thread_name"

    .line 36307209
    .line 36307210
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36307211
    .line 36307212
    .line 36307213
    move-result v6

    .line 36307214
    if-eqz v6, :cond_a

    .line 36307215
    .line 36307216
    iget-object v6, v3, Luxh/a$a;->args:Ljava/util/Map;

    .line 36307217
    .line 36307218
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307219
    .line 36307220
    .line 36307221
    move-result-object v6

    .line 36307222
    if-eqz v6, :cond_b

    .line 36307223
    .line 36307224
    sget-object v6, Luxh/a;->d:Ljava/util/List;

    .line 36307225
    .line 36307226
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36307227
    .line 36307228
    .line 36307229
    goto :goto_1

    .line 36307230
    :cond_a
    iget-wide v6, v3, Luxh/a$a;->pid:J

    .line 36307231
    .line 36307232
    long-to-int v7, v6

    .line 36307233
    add-int v11, v7, v5

    .line 36307234
    .line 36307235
    const-string v12, "KS_KRN"

    .line 36307236
    .line 36307237
    iget-wide v6, v3, Luxh/a$a;->tid:J

    .line 36307238
    .line 36307239
    invoke-virtual {v1, v6, v7}, Luxh/a;->d(J)J

    .line 36307240
    .line 36307241
    .line 36307242
    move-result-wide v13

    .line 36307243
    sget-wide v6, Luxh/a;->c:J

    .line 36307244
    .line 36307245
    move-wide v15, v6

    .line 36307246
    iget-wide v5, v3, Luxh/a$a;->ts:J

    .line 36307247
    .line 36307248
    add-long/2addr v15, v5

    .line 36307249
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36307250
    .line 36307251
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307252
    .line 36307253
    .line 36307254
    iget-object v6, v3, Luxh/a$a;->name:Ljava/lang/String;

    .line 36307255
    .line 36307256
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307257
    .line 36307258
    .line 36307259
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307260
    .line 36307261
    .line 36307262
    iget-object v6, v3, Luxh/a$a;->cat:Ljava/lang/String;

    .line 36307263
    .line 36307264
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307265
    .line 36307266
    .line 36307267
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307268
    .line 36307269
    .line 36307270
    iget-object v6, v3, Luxh/a$a;->args:Ljava/util/Map;

    .line 36307271
    .line 36307272
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307273
    .line 36307274
    .line 36307275
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307276
    .line 36307277
    .line 36307278
    move-result-object v17

    .line 36307279
    invoke-static/range {v11 .. v17}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->customMarkBegin(ILjava/lang/String;JJLjava/lang/String;)Z

    .line 36307280
    .line 36307281
    .line 36307282
    iget-wide v5, v3, Luxh/a$a;->pid:J

    .line 36307283
    .line 36307284
    long-to-int v6, v5

    .line 36307285
    const v5, 0xf4240

    .line 36307286
    .line 36307287
    .line 36307288
    add-int v9, v6, v5

    .line 36307289
    .line 36307290
    const-string v10, "KS_KRN"

    .line 36307291
    .line 36307292
    iget-wide v5, v3, Luxh/a$a;->tid:J

    .line 36307293
    .line 36307294
    invoke-virtual {v1, v5, v6}, Luxh/a;->d(J)J

    .line 36307295
    .line 36307296
    .line 36307297
    move-result-wide v11

    .line 36307298
    iget-wide v5, v3, Luxh/a$a;->ts:J

    .line 36307299
    .line 36307300
    sget-wide v13, Luxh/a;->c:J

    .line 36307301
    .line 36307302
    add-long/2addr v5, v13

    .line 36307303
    iget-wide v13, v3, Luxh/a$a;->dur:D

    .line 36307304
    .line 36307305
    double-to-long v13, v13

    .line 36307306
    add-long/2addr v13, v5

    .line 36307307
    invoke-static/range {v9 .. v14}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->customMarkEnd(ILjava/lang/String;JJ)Z

    .line 36307308
    .line 36307309
    .line 36307310
    :cond_b
    :goto_1
    sget v5, Lhjd/b;->a:I

    .line 36307311
    .line 36307312
    if-eqz v5, :cond_11

    .line 36307313
    .line 36307314
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36307315
    .line 36307316
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307317
    .line 36307318
    .line 36307319
    const-string v6, "krn_ph_M:"

    .line 36307320
    .line 36307321
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307322
    .line 36307323
    .line 36307324
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307325
    .line 36307326
    .line 36307327
    goto/16 :goto_3

    .line 36307328
    .line 36307329
    :cond_c
    const-string v5, "I"

    .line 36307330
    .line 36307331
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36307332
    .line 36307333
    .line 36307334
    move-result v5

    .line 36307335
    if-nez v5, :cond_d

    .line 36307336
    .line 36307337
    goto/16 :goto_2

    .line 36307338
    .line 36307339
    :cond_d
    iget-wide v5, v3, Luxh/a$a;->pid:J

    .line 36307340
    .line 36307341
    long-to-int v6, v5

    .line 36307342
    const v5, 0xf4240

    .line 36307343
    .line 36307344
    .line 36307345
    add-int v11, v6, v5

    .line 36307346
    .line 36307347
    const-string v12, "KS_KRN"

    .line 36307348
    .line 36307349
    iget-wide v5, v3, Luxh/a$a;->tid:J

    .line 36307350
    .line 36307351
    invoke-virtual {v1, v5, v6}, Luxh/a;->d(J)J

    .line 36307352
    .line 36307353
    .line 36307354
    move-result-wide v13

    .line 36307355
    sget-wide v5, Luxh/a;->c:J

    .line 36307356
    .line 36307357
    move-object/from16 p1, v9

    .line 36307358
    .line 36307359
    iget-wide v8, v3, Luxh/a$a;->ts:J

    .line 36307360
    .line 36307361
    add-long v15, v5, v8

    .line 36307362
    .line 36307363
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36307364
    .line 36307365
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307366
    .line 36307367
    .line 36307368
    iget-object v6, v3, Luxh/a$a;->name:Ljava/lang/String;

    .line 36307369
    .line 36307370
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307371
    .line 36307372
    .line 36307373
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307374
    .line 36307375
    .line 36307376
    iget-object v6, v3, Luxh/a$a;->cat:Ljava/lang/String;

    .line 36307377
    .line 36307378
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307379
    .line 36307380
    .line 36307381
    move-object/from16 v9, p1

    .line 36307382
    .line 36307383
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307384
    .line 36307385
    .line 36307386
    iget-object v6, v3, Luxh/a$a;->args:Ljava/util/Map;

    .line 36307387
    .line 36307388
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307389
    .line 36307390
    .line 36307391
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307392
    .line 36307393
    .line 36307394
    move-result-object v17

    .line 36307395
    invoke-static/range {v11 .. v17}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->customMarkBegin(ILjava/lang/String;JJLjava/lang/String;)Z

    .line 36307396
    .line 36307397
    .line 36307398
    iget-wide v5, v3, Luxh/a$a;->pid:J

    .line 36307399
    .line 36307400
    long-to-int v6, v5

    .line 36307401
    const v5, 0xf4240

    .line 36307402
    .line 36307403
    .line 36307404
    add-int v9, v6, v5

    .line 36307405
    .line 36307406
    const-string v10, "KS_KRN"

    .line 36307407
    .line 36307408
    iget-wide v5, v3, Luxh/a$a;->tid:J

    .line 36307409
    .line 36307410
    invoke-virtual {v1, v5, v6}, Luxh/a;->d(J)J

    .line 36307411
    .line 36307412
    .line 36307413
    move-result-wide v11

    .line 36307414
    iget-wide v5, v3, Luxh/a$a;->ts:J

    .line 36307415
    .line 36307416
    sget-wide v13, Luxh/a;->c:J

    .line 36307417
    .line 36307418
    add-long/2addr v5, v13

    .line 36307419
    iget-wide v13, v3, Luxh/a$a;->dur:D

    .line 36307420
    .line 36307421
    double-to-long v13, v13

    .line 36307422
    add-long/2addr v13, v5

    .line 36307423
    invoke-static/range {v9 .. v14}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->customMarkEnd(ILjava/lang/String;JJ)Z

    .line 36307424
    .line 36307425
    .line 36307426
    goto :goto_3

    .line 36307427
    :cond_e
    const-string v5, "E"

    .line 36307428
    .line 36307429
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36307430
    .line 36307431
    .line 36307432
    move-result v5

    .line 36307433
    if-nez v5, :cond_f

    .line 36307434
    .line 36307435
    goto :goto_2

    .line 36307436
    :cond_f
    iget-wide v5, v3, Luxh/a$a;->pid:J

    .line 36307437
    .line 36307438
    long-to-int v6, v5

    .line 36307439
    const v5, 0xf4240

    .line 36307440
    .line 36307441
    .line 36307442
    add-int v9, v6, v5

    .line 36307443
    .line 36307444
    const-string v10, "KS_KRN"

    .line 36307445
    .line 36307446
    iget-wide v5, v3, Luxh/a$a;->tid:J

    .line 36307447
    .line 36307448
    invoke-virtual {v1, v5, v6}, Luxh/a;->d(J)J

    .line 36307449
    .line 36307450
    .line 36307451
    move-result-wide v11

    .line 36307452
    iget-wide v5, v3, Luxh/a$a;->ts:J

    .line 36307453
    .line 36307454
    sget-wide v13, Luxh/a;->c:J

    .line 36307455
    .line 36307456
    add-long/2addr v13, v5

    .line 36307457
    invoke-static/range {v9 .. v14}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->customMarkEnd(ILjava/lang/String;JJ)Z

    .line 36307458
    .line 36307459
    .line 36307460
    goto :goto_3

    .line 36307461
    :cond_10
    const-string v5, "B"

    .line 36307462
    .line 36307463
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36307464
    .line 36307465
    .line 36307466
    move-result v5

    .line 36307467
    if-nez v5, :cond_12

    .line 36307468
    .line 36307469
    :goto_2
    sget v5, Lhjd/b;->a:I

    .line 36307470
    .line 36307471
    if-eqz v5, :cond_11

    .line 36307472
    .line 36307473
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36307474
    .line 36307475
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307476
    .line 36307477
    .line 36307478
    const-string v6, "unknow krn ph:"

    .line 36307479
    .line 36307480
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307481
    .line 36307482
    .line 36307483
    iget-object v6, v3, Luxh/a$a;->ph:Ljava/lang/String;

    .line 36307484
    .line 36307485
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307486
    .line 36307487
    .line 36307488
    const-string v6, " info:"

    .line 36307489
    .line 36307490
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307491
    .line 36307492
    .line 36307493
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307494
    .line 36307495
    .line 36307496
    :cond_11
    :goto_3
    const v5, 0xf4240

    .line 36307497
    .line 36307498
    .line 36307499
    goto/16 :goto_0

    .line 36307500
    .line 36307501
    :cond_12
    iget-wide v5, v3, Luxh/a$a;->pid:J

    .line 36307502
    .line 36307503
    long-to-int v6, v5

    .line 36307504
    const v5, 0xf4240

    .line 36307505
    .line 36307506
    .line 36307507
    add-int v11, v6, v5

    .line 36307508
    .line 36307509
    const-string v12, "KS_KRN"

    .line 36307510
    .line 36307511
    iget-wide v5, v3, Luxh/a$a;->tid:J

    .line 36307512
    .line 36307513
    invoke-virtual {v1, v5, v6}, Luxh/a;->d(J)J

    .line 36307514
    .line 36307515
    .line 36307516
    move-result-wide v13

    .line 36307517
    sget-wide v5, Luxh/a;->c:J

    .line 36307518
    .line 36307519
    move-object/from16 p1, v9

    .line 36307520
    .line 36307521
    iget-wide v8, v3, Luxh/a$a;->ts:J

    .line 36307522
    .line 36307523
    add-long v15, v5, v8

    .line 36307524
    .line 36307525
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36307526
    .line 36307527
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307528
    .line 36307529
    .line 36307530
    iget-object v6, v3, Luxh/a$a;->name:Ljava/lang/String;

    .line 36307531
    .line 36307532
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307533
    .line 36307534
    .line 36307535
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307536
    .line 36307537
    .line 36307538
    iget-object v6, v3, Luxh/a$a;->cat:Ljava/lang/String;

    .line 36307539
    .line 36307540
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307541
    .line 36307542
    .line 36307543
    move-object/from16 v6, p1

    .line 36307544
    .line 36307545
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307546
    .line 36307547
    .line 36307548
    iget-object v3, v3, Luxh/a$a;->args:Ljava/util/Map;

    .line 36307549
    .line 36307550
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307551
    .line 36307552
    .line 36307553
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307554
    .line 36307555
    .line 36307556
    move-result-object v17

    .line 36307557
    invoke-static/range {v11 .. v17}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->customMarkBegin(ILjava/lang/String;JJLjava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36307558
    .line 36307559
    .line 36307560
    goto :goto_3

    .line 36307561
    :catchall_0
    move-exception v0

    .line 36307562
    sget v3, Lhjd/b;->a:I

    .line 36307563
    .line 36307564
    if-eqz v3, :cond_13

    .line 36307565
    .line 36307566
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 36307567
    .line 36307568
    .line 36307569
    :cond_13
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 36307570
    .line 36307571
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307572
    .line 36307573
    .line 36307574
    sput-boolean v2, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->o:Z

    .line 36307575
    .line 36307576
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->f()Z

    .line 36307577
    .line 36307578
    .line 36307579
    move-result v0

    .line 36307580
    if-nez v0, :cond_18

    .line 36307581
    .line 36307582
    sget-object v0, Luxh/a;->d:Ljava/util/List;

    .line 36307583
    .line 36307584
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36307585
    .line 36307586
    .line 36307587
    move-result-object v0

    .line 36307588
    :cond_14
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36307589
    .line 36307590
    .line 36307591
    move-result v2

    .line 36307592
    if-eqz v2, :cond_17

    .line 36307593
    .line 36307594
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307595
    .line 36307596
    .line 36307597
    move-result-object v2

    .line 36307598
    check-cast v2, Luxh/a$a;

    .line 36307599
    .line 36307600
    iget-wide v5, v2, Luxh/a$a;->tid:J

    .line 36307601
    .line 36307602
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 36307603
    .line 36307604
    .line 36307605
    move-result-wide v5

    .line 36307606
    iget-object v2, v2, Luxh/a$a;->args:Ljava/util/Map;

    .line 36307607
    .line 36307608
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307609
    .line 36307610
    .line 36307611
    move-result-object v2

    .line 36307612
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    .line 36307613
    .line 36307614
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307615
    .line 36307616
    .line 36307617
    check-cast v2, Ljava/lang/String;

    .line 36307618
    .line 36307619
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36307620
    .line 36307621
    .line 36307622
    move-result v3

    .line 36307623
    if-nez v3, :cond_16

    .line 36307624
    .line 36307625
    sget-object v3, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 36307626
    .line 36307627
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 36307628
    .line 36307629
    .line 36307630
    move-result v8

    .line 36307631
    const v7, 0xf4240

    .line 36307632
    .line 36307633
    .line 36307634
    add-int/2addr v8, v7

    .line 36307635
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307636
    .line 36307637
    .line 36307638
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307639
    .line 36307640
    .line 36307641
    sget-object v3, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->f:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 36307642
    .line 36307643
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36307644
    .line 36307645
    .line 36307646
    move-result-object v3

    .line 36307647
    :cond_15
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36307648
    .line 36307649
    .line 36307650
    move-result v9

    .line 36307651
    if-eqz v9, :cond_14

    .line 36307652
    .line 36307653
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307654
    .line 36307655
    .line 36307656
    move-result-object v9

    .line 36307657
    check-cast v9, Lx4b/d;

    .line 36307658
    .line 36307659
    invoke-virtual {v9}, Lx4b/d;->b()Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;

    .line 36307660
    .line 36307661
    .line 36307662
    move-result-object v10

    .line 36307663
    sget-object v11, Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;->CUSTOMTRACE:Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;

    .line 36307664
    .line 36307665
    if-ne v10, v11, :cond_15

    .line 36307666
    .line 36307667
    invoke-virtual {v9}, Lx4b/d;->a()Ljava/lang/Object;

    .line 36307668
    .line 36307669
    .line 36307670
    move-result-object v9

    .line 36307671
    check-cast v9, Lx4b/a;

    .line 36307672
    .line 36307673
    invoke-virtual {v9}, Lx4b/a;->a()I

    .line 36307674
    .line 36307675
    .line 36307676
    move-result v10

    .line 36307677
    if-ne v10, v8, :cond_15

    .line 36307678
    .line 36307679
    invoke-virtual {v9}, Lx4b/a;->c()J

    .line 36307680
    .line 36307681
    .line 36307682
    move-result-wide v10

    .line 36307683
    cmp-long v12, v10, v5

    .line 36307684
    .line 36307685
    if-nez v12, :cond_15

    .line 36307686
    .line 36307687
    const-string v10, "<set-?>"

    .line 36307688
    .line 36307689
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307690
    .line 36307691
    .line 36307692
    iput-object v2, v9, Lx4b/a;->c:Ljava/lang/String;

    .line 36307693
    .line 36307694
    goto :goto_5

    .line 36307695
    :cond_16
    const v7, 0xf4240

    .line 36307696
    .line 36307697
    .line 36307698
    goto :goto_4

    .line 36307699
    :cond_17
    const/4 v0, 0x1

    .line 36307700
    sput-boolean v0, Luxh/a;->b:Z

    .line 36307701
    .line 36307702
    const-wide/16 v2, 0x7

    .line 36307703
    .line 36307704
    invoke-static {v2, v3}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->endTrace(J)Z

    .line 36307705
    .line 36307706
    .line 36307707
    :cond_18
    return-void
.end method

.method public b(J)V
    .locals 3

    .line 17170432
    const-class v0, Luxh/a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-wide/16 v0, 0x7

    .line 17170444
    .line 17170445
    cmp-long v2, p1, v0

    .line 17170446
    .line 17170447
    if-nez v2, :cond_1

    .line 17170448
    .line 17170449
    sget-object p1, Lvs9/a;->b:Lvs9/a;

    .line 17170450
    .line 17170451
    invoke-virtual {p1}, Lvs9/a;->P90()V

    .line 17170452
    .line 17170453
    .line 17170454
    :cond_1
    return-void
.end method

.method public c(J)V
    .locals 3

    .line 17170432
    const-class v0, Luxh/a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-wide/16 v0, 0x7

    .line 17170444
    .line 17170445
    cmp-long v2, p1, v0

    .line 17170446
    .line 17170447
    if-nez v2, :cond_1

    .line 17170448
    .line 17170449
    sget-object p1, Lvs9/a;->b:Lvs9/a;

    .line 17170450
    .line 17170451
    sget-object p2, Luxh/a;->e:Lsi/a;

    .line 17170452
    .line 17170453
    invoke-virtual {p1, p2}, Lvs9/a;->Rw0(Lsi/a;)V

    .line 17170454
    .line 17170455
    .line 17170456
    :cond_1
    return-void
.end method

.method public final d(J)J
    .locals 3

    .line 17170432
    const-class v0, Luxh/a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-wide p1

    .line 17170450
    return-wide p1

    .line 17170451
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-wide p1

    .line 17170455
    const-wide/16 v0, 0x64

    .line 17170456
    .line 17170457
    cmp-long v2, p1, v0

    .line 17170458
    .line 17170459
    if-gez v2, :cond_1

    .line 17170460
    .line 17170461
    const-wide/32 v0, 0x1c9c380

    .line 17170462
    .line 17170463
    .line 17170464
    add-long/2addr p1, v0

    .line 17170465
    :cond_1
    return-wide p1
.end method

.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "KRNTraceTracker"

    return-object v0
.end method
