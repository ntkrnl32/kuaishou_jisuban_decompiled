.class public final synthetic Lumf/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lumf/t;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    iget-object v7, v0, Lumf/t;->b:Ljava/lang/String;

    .line 20054019
    .line 20054020
    move-object/from16 v15, p1

    .line 20054021
    .line 20054022
    check-cast v15, Lw48/c;

    .line 20054023
    .line 20054024
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 20054025
    .line 20054026
    const-class v5, Lcom/yxcorp/gifshow/growth/ai/ctr/a;

    .line 20054027
    .line 20054028
    const/4 v4, 0x0

    .line 20054029
    const-string v8, "KgiCtrTaskPageHandler#registerPageHandler "

    .line 20054030
    .line 20054031
    const-string v6, "13"

    .line 20054032
    .line 20054033
    move-object v1, v8

    .line 20054034
    move-object v2, v7

    .line 20054035
    move-object v3, v15

    .line 20054036
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054037
    .line 20054038
    .line 20054039
    move-result-object v1

    .line 20054040
    if-eq v1, v13, :cond_0

    .line 20054041
    .line 20054042
    check-cast v1, Ltek/q1;

    .line 20054043
    .line 20054044
    goto/16 :goto_16

    .line 20054045
    .line 20054046
    :cond_0
    const-string v1, "$logPre"

    .line 20054047
    .line 20054048
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054049
    .line 20054050
    .line 20054051
    const-string v1, "$ctrPage"

    .line 20054052
    .line 20054053
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054054
    .line 20054055
    .line 20054056
    const-string v1, "it"

    .line 20054057
    .line 20054058
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054059
    .line 20054060
    .line 20054061
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054062
    .line 20054063
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054064
    .line 20054065
    .line 20054066
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054067
    .line 20054068
    .line 20054069
    const-string v2, ": handle ==> \n inferResultData = "

    .line 20054070
    .line 20054071
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054072
    .line 20054073
    .line 20054074
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054075
    .line 20054076
    .line 20054077
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054078
    .line 20054079
    .line 20054080
    move-result-object v1

    .line 20054081
    const/4 v14, 0x0

    .line 20054082
    const/4 v12, 0x2

    .line 20054083
    const/4 v11, 0x0

    .line 20054084
    invoke-static {v1, v14, v12, v11}, Lh39/b;->g(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 20054085
    .line 20054086
    .line 20054087
    sget-object v1, Lcom/yxcorp/gifshow/growth/ai/ctr/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20054088
    .line 20054089
    invoke-virtual {v1, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054090
    .line 20054091
    .line 20054092
    move-result-object v1

    .line 20054093
    check-cast v1, Ljava/util/List;

    .line 20054094
    .line 20054095
    if-eqz v1, :cond_1f

    .line 20054096
    .line 20054097
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054098
    .line 20054099
    .line 20054100
    move-result-object v7

    .line 20054101
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 20054102
    .line 20054103
    .line 20054104
    move-result v1

    .line 20054105
    if-eqz v1, :cond_1f

    .line 20054106
    .line 20054107
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054108
    .line 20054109
    .line 20054110
    move-result-object v1

    .line 20054111
    check-cast v1, Lcom/yxcorp/gifshow/growth/ai/ctr/a$a;

    .line 20054112
    .line 20054113
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054114
    .line 20054115
    .line 20054116
    const-class v2, Lcom/yxcorp/gifshow/growth/ai/ctr/a$a;

    .line 20054117
    .line 20054118
    const-string v3, "1"

    .line 20054119
    .line 20054120
    invoke-static {v15, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054121
    .line 20054122
    .line 20054123
    move-result v2

    .line 20054124
    if-eqz v2, :cond_1

    .line 20054125
    .line 20054126
    :goto_1
    move-object/from16 v19, v13

    .line 20054127
    .line 20054128
    goto/16 :goto_9

    .line 20054129
    .line 20054130
    :cond_1
    const-string v2, "inferResultData"

    .line 20054131
    .line 20054132
    invoke-static {v15, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054133
    .line 20054134
    .line 20054135
    sget-object v3, Lumf/g;->a:Lumf/g;

    .line 20054136
    .line 20054137
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/ai/ctr/a$a;->c:Lumf/v;

    .line 20054138
    .line 20054139
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054140
    .line 20054141
    .line 20054142
    const-class v4, Lumf/v;

    .line 20054143
    .line 20054144
    const-class v5, Lumf/g;

    .line 20054145
    .line 20054146
    const-string v6, "5"

    .line 20054147
    .line 20054148
    invoke-static {v1, v15, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054149
    .line 20054150
    .line 20054151
    move-result v5

    .line 20054152
    if-eqz v5, :cond_2

    .line 20054153
    .line 20054154
    goto :goto_1

    .line 20054155
    :cond_2
    const-string v5, "configItem"

    .line 20054156
    .line 20054157
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054158
    .line 20054159
    .line 20054160
    invoke-static {v15, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054161
    .line 20054162
    .line 20054163
    const-string v2, "KgiCtrManager#handleInferResultData "

    .line 20054164
    .line 20054165
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20054166
    .line 20054167
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054168
    .line 20054169
    .line 20054170
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054171
    .line 20054172
    .line 20054173
    const-string v6, ": ==> \n configItem = "

    .line 20054174
    .line 20054175
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054176
    .line 20054177
    .line 20054178
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054179
    .line 20054180
    .line 20054181
    const-string v6, "\n inferResultData = "

    .line 20054182
    .line 20054183
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054184
    .line 20054185
    .line 20054186
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054187
    .line 20054188
    .line 20054189
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054190
    .line 20054191
    .line 20054192
    move-result-object v5

    .line 20054193
    invoke-static {v5, v14, v12, v11}, Lh39/b;->g(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 20054194
    .line 20054195
    .line 20054196
    invoke-virtual {v15}, Lw48/c;->a()D

    .line 20054197
    .line 20054198
    .line 20054199
    move-result-wide v5

    .line 20054200
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054201
    .line 20054202
    .line 20054203
    const-string v8, "12"

    .line 20054204
    .line 20054205
    invoke-static {v4, v8, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Ljava/lang/Object;

    .line 20054206
    .line 20054207
    .line 20054208
    move-result-object v8

    .line 20054209
    const/4 v10, 0x1

    .line 20054210
    if-eq v8, v13, :cond_3

    .line 20054211
    .line 20054212
    check-cast v8, Ljava/lang/Boolean;

    .line 20054213
    .line 20054214
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054215
    .line 20054216
    .line 20054217
    move-result v5

    .line 20054218
    move-object/from16 v19, v13

    .line 20054219
    .line 20054220
    goto/16 :goto_7

    .line 20054221
    .line 20054222
    :cond_3
    iget-object v8, v1, Lumf/v;->hitRatioRanges:Ljava/util/List;

    .line 20054223
    .line 20054224
    if-eqz v8, :cond_b

    .line 20054225
    .line 20054226
    new-instance v11, Ljava/util/ArrayList;

    .line 20054227
    .line 20054228
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 20054229
    .line 20054230
    .line 20054231
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054232
    .line 20054233
    .line 20054234
    move-result-object v8

    .line 20054235
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 20054236
    .line 20054237
    .line 20054238
    move-result v16

    .line 20054239
    if-eqz v16, :cond_6

    .line 20054240
    .line 20054241
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054242
    .line 20054243
    .line 20054244
    move-result-object v14

    .line 20054245
    move-object/from16 v17, v14

    .line 20054246
    .line 20054247
    check-cast v17, Ljava/util/List;

    .line 20054248
    .line 20054249
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 20054250
    .line 20054251
    .line 20054252
    move-result v9

    .line 20054253
    if-lt v9, v12, :cond_4

    .line 20054254
    .line 20054255
    const/4 v9, 0x1

    .line 20054256
    goto :goto_3

    .line 20054257
    :cond_4
    const/4 v9, 0x0

    .line 20054258
    :goto_3
    if-eqz v9, :cond_5

    .line 20054259
    .line 20054260
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054261
    .line 20054262
    .line 20054263
    :cond_5
    const/4 v14, 0x0

    .line 20054264
    goto :goto_2

    .line 20054265
    :cond_6
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20054266
    .line 20054267
    .line 20054268
    move-result v8

    .line 20054269
    xor-int/2addr v8, v10

    .line 20054270
    if-eqz v8, :cond_7

    .line 20054271
    .line 20054272
    goto :goto_4

    .line 20054273
    :cond_7
    const/4 v11, 0x0

    .line 20054274
    :goto_4
    if-eqz v11, :cond_b

    .line 20054275
    .line 20054276
    new-instance v8, Ljava/util/ArrayList;

    .line 20054277
    .line 20054278
    const/16 v9, 0xa

    .line 20054279
    .line 20054280
    invoke-static {v11, v9}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 20054281
    .line 20054282
    .line 20054283
    move-result v14

    .line 20054284
    invoke-direct {v8, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 20054285
    .line 20054286
    .line 20054287
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054288
    .line 20054289
    .line 20054290
    move-result-object v11

    .line 20054291
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 20054292
    .line 20054293
    .line 20054294
    move-result v14

    .line 20054295
    if-eqz v14, :cond_8

    .line 20054296
    .line 20054297
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054298
    .line 20054299
    .line 20054300
    move-result-object v14

    .line 20054301
    check-cast v14, Ljava/util/List;

    .line 20054302
    .line 20054303
    const/4 v9, 0x0

    .line 20054304
    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054305
    .line 20054306
    .line 20054307
    move-result-object v17

    .line 20054308
    check-cast v17, Ljava/lang/Number;

    .line 20054309
    .line 20054310
    move-object/from16 v19, v13

    .line 20054311
    .line 20054312
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->doubleValue()D

    .line 20054313
    .line 20054314
    .line 20054315
    move-result-wide v12

    .line 20054316
    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054317
    .line 20054318
    .line 20054319
    move-result-object v9

    .line 20054320
    check-cast v9, Ljava/lang/Number;

    .line 20054321
    .line 20054322
    move-object/from16 v17, v11

    .line 20054323
    .line 20054324
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 20054325
    .line 20054326
    .line 20054327
    move-result-wide v10

    .line 20054328
    invoke-static {v12, v13, v10, v11}, Lagk/t;->d(DD)Lagk/f;

    .line 20054329
    .line 20054330
    .line 20054331
    move-result-object v9

    .line 20054332
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054333
    .line 20054334
    .line 20054335
    move-object/from16 v11, v17

    .line 20054336
    .line 20054337
    move-object/from16 v13, v19

    .line 20054338
    .line 20054339
    const/16 v9, 0xa

    .line 20054340
    .line 20054341
    const/4 v10, 0x1

    .line 20054342
    const/4 v12, 0x2

    .line 20054343
    goto :goto_5

    .line 20054344
    :cond_8
    move-object/from16 v19, v13

    .line 20054345
    .line 20054346
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20054347
    .line 20054348
    .line 20054349
    move-result-object v8

    .line 20054350
    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 20054351
    .line 20054352
    .line 20054353
    move-result v9

    .line 20054354
    if-eqz v9, :cond_a

    .line 20054355
    .line 20054356
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054357
    .line 20054358
    .line 20054359
    move-result-object v9

    .line 20054360
    move-object v10, v9

    .line 20054361
    check-cast v10, Lagk/f;

    .line 20054362
    .line 20054363
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20054364
    .line 20054365
    .line 20054366
    move-result-object v11

    .line 20054367
    invoke-interface {v10, v11}, Lagk/f;->contains(Ljava/lang/Comparable;)Z

    .line 20054368
    .line 20054369
    .line 20054370
    move-result v10

    .line 20054371
    if-eqz v10, :cond_9

    .line 20054372
    .line 20054373
    goto :goto_6

    .line 20054374
    :cond_a
    const/4 v9, 0x0

    .line 20054375
    :goto_6
    if-eqz v9, :cond_c

    .line 20054376
    .line 20054377
    const/4 v5, 0x1

    .line 20054378
    goto :goto_7

    .line 20054379
    :cond_b
    move-object/from16 v19, v13

    .line 20054380
    .line 20054381
    :cond_c
    const/4 v5, 0x0

    .line 20054382
    :goto_7
    if-nez v5, :cond_d

    .line 20054383
    .line 20054384
    const-string v1, "KgiCtrManager#handleInferResultData : ==> NOT Hit Ratio !!!"

    .line 20054385
    .line 20054386
    const/4 v5, 0x2

    .line 20054387
    const/4 v6, 0x0

    .line 20054388
    const/4 v8, 0x0

    .line 20054389
    invoke-static {v1, v8, v5, v6}, Lh39/b;->g(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 20054390
    .line 20054391
    .line 20054392
    goto :goto_9

    .line 20054393
    :cond_d
    const/4 v5, 0x2

    .line 20054394
    const/4 v6, 0x0

    .line 20054395
    const/4 v8, 0x0

    .line 20054396
    const-class v9, Lumf/u;

    .line 20054397
    .line 20054398
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20054399
    .line 20054400
    .line 20054401
    move-result v10

    .line 20054402
    const/4 v11, 0x5

    .line 20054403
    if-eqz v10, :cond_e

    .line 20054404
    .line 20054405
    new-array v10, v11, [Ljava/lang/Object;

    .line 20054406
    .line 20054407
    aput-object v1, v10, v8

    .line 20054408
    .line 20054409
    const/4 v8, 0x1

    .line 20054410
    aput-object v15, v10, v8

    .line 20054411
    .line 20054412
    aput-object v6, v10, v5

    .line 20054413
    .line 20054414
    const/4 v5, 0x3

    .line 20054415
    const/4 v8, 0x4

    .line 20054416
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054417
    .line 20054418
    .line 20054419
    move-result-object v12

    .line 20054420
    aput-object v12, v10, v5

    .line 20054421
    .line 20054422
    aput-object v6, v10, v8

    .line 20054423
    .line 20054424
    const-string v5, "6"

    .line 20054425
    .line 20054426
    invoke-static {v10, v6, v9, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054427
    .line 20054428
    .line 20054429
    move-result v5

    .line 20054430
    if-eqz v5, :cond_e

    .line 20054431
    .line 20054432
    goto :goto_8

    .line 20054433
    :cond_e
    const-string v5, "DETENTION_ENGINE"

    .line 20054434
    .line 20054435
    invoke-static {v1, v15, v5}, Lumf/u;->l(Lumf/v;Lw48/c;Ljava/lang/String;)V

    .line 20054436
    .line 20054437
    .line 20054438
    :goto_8
    invoke-static {}, Lw89/d;->a()J

    .line 20054439
    .line 20054440
    .line 20054441
    move-result-wide v5

    .line 20054442
    invoke-virtual {v3}, Lumf/g;->g()Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;

    .line 20054443
    .line 20054444
    .line 20054445
    move-result-object v8

    .line 20054446
    invoke-static {v8}, Lumf/w;->a(Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;)Z

    .line 20054447
    .line 20054448
    .line 20054449
    move-result v8

    .line 20054450
    if-nez v8, :cond_f

    .line 20054451
    .line 20054452
    const-string v2, "KgiCtrManager#handleInferResultData : ==> NOT Enable !!!"

    .line 20054453
    .line 20054454
    const/4 v3, 0x2

    .line 20054455
    const/4 v4, 0x0

    .line 20054456
    const/4 v5, 0x0

    .line 20054457
    invoke-static {v2, v5, v3, v4}, Lh39/b;->g(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 20054458
    .line 20054459
    .line 20054460
    const/4 v4, 0x0

    .line 20054461
    const/16 v5, 0x8

    .line 20054462
    .line 20054463
    const/4 v6, 0x0

    .line 20054464
    const-string v3, "SWITCH_NOT_ENABLE"

    .line 20054465
    .line 20054466
    move-object v2, v15

    .line 20054467
    invoke-static/range {v1 .. v6}, Lumf/u;->n(Lumf/v;Lw48/c;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 20054468
    .line 20054469
    .line 20054470
    goto :goto_9

    .line 20054471
    :cond_f
    invoke-virtual {v3, v1, v15, v5, v6}, Lumf/g;->a(Lumf/v;Lw48/c;J)Z

    .line 20054472
    .line 20054473
    .line 20054474
    move-result v3

    .line 20054475
    if-nez v3, :cond_10

    .line 20054476
    .line 20054477
    :goto_9
    move-object/from16 v18, v7

    .line 20054478
    .line 20054479
    goto/16 :goto_e

    .line 20054480
    .line 20054481
    :cond_10
    invoke-virtual {v1}, Lumf/v;->d()I

    .line 20054482
    .line 20054483
    .line 20054484
    move-result v3

    .line 20054485
    iget v8, v1, Lumf/v;->requestMaxTimesPerLaunch:I

    .line 20054486
    .line 20054487
    invoke-virtual {v1}, Lumf/v;->b()J

    .line 20054488
    .line 20054489
    .line 20054490
    move-result-wide v9

    .line 20054491
    const-string v12, "14"

    .line 20054492
    .line 20054493
    invoke-static {v1, v4, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054494
    .line 20054495
    .line 20054496
    move-result-object v12

    .line 20054497
    move-object/from16 v13, v19

    .line 20054498
    .line 20054499
    if-eq v12, v13, :cond_11

    .line 20054500
    .line 20054501
    check-cast v12, Ljava/lang/Number;

    .line 20054502
    .line 20054503
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 20054504
    .line 20054505
    .line 20054506
    move-result-wide v11

    .line 20054507
    goto :goto_d

    .line 20054508
    :cond_11
    iget v12, v1, Lumf/v;->requestIntervalSecond:I

    .line 20054509
    .line 20054510
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054511
    .line 20054512
    .line 20054513
    move-result-object v12

    .line 20054514
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 20054515
    .line 20054516
    .line 20054517
    move-result v14

    .line 20054518
    if-lt v14, v11, :cond_12

    .line 20054519
    .line 20054520
    const/4 v11, 0x1

    .line 20054521
    goto :goto_a

    .line 20054522
    :cond_12
    const/4 v11, 0x0

    .line 20054523
    :goto_a
    if-eqz v11, :cond_13

    .line 20054524
    .line 20054525
    goto :goto_b

    .line 20054526
    :cond_13
    const/4 v12, 0x0

    .line 20054527
    :goto_b
    if-eqz v12, :cond_14

    .line 20054528
    .line 20054529
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 20054530
    .line 20054531
    .line 20054532
    move-result v11

    .line 20054533
    goto :goto_c

    .line 20054534
    :cond_14
    const/16 v11, 0xa

    .line 20054535
    .line 20054536
    :goto_c
    int-to-long v11, v11

    .line 20054537
    const-wide/16 v18, 0x3e8

    .line 20054538
    .line 20054539
    mul-long v11, v11, v18

    .line 20054540
    .line 20054541
    :goto_d
    new-instance v14, Ljava/lang/StringBuilder;

    .line 20054542
    .line 20054543
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054544
    .line 20054545
    .line 20054546
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054547
    .line 20054548
    .line 20054549
    const-string v0, ": =================\n requestTimesPerLaunch = "

    .line 20054550
    .line 20054551
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054552
    .line 20054553
    .line 20054554
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054555
    .line 20054556
    .line 20054557
    move-object/from16 v18, v7

    .line 20054558
    .line 20054559
    const-string v7, "\n requestMaxTimesPerLaunch = "

    .line 20054560
    .line 20054561
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054562
    .line 20054563
    .line 20054564
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054565
    .line 20054566
    .line 20054567
    move-object/from16 v19, v13

    .line 20054568
    .line 20054569
    const-string v13, "\n timeInferHit = "

    .line 20054570
    .line 20054571
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054572
    .line 20054573
    .line 20054574
    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054575
    .line 20054576
    .line 20054577
    const-string v13, "\n lastTimeStartRequest = "

    .line 20054578
    .line 20054579
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054580
    .line 20054581
    .line 20054582
    invoke-virtual {v14, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054583
    .line 20054584
    .line 20054585
    move-object/from16 v20, v13

    .line 20054586
    .line 20054587
    const-string v13, "\n requestIntervalMs = "

    .line 20054588
    .line 20054589
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054590
    .line 20054591
    .line 20054592
    invoke-virtual {v14, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054593
    .line 20054594
    .line 20054595
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054596
    .line 20054597
    .line 20054598
    move-result-object v14

    .line 20054599
    move-object/from16 v23, v0

    .line 20054600
    .line 20054601
    move-object/from16 v22, v7

    .line 20054602
    .line 20054603
    move-object/from16 v21, v13

    .line 20054604
    .line 20054605
    const/4 v0, 0x0

    .line 20054606
    const/4 v7, 0x0

    .line 20054607
    const/4 v13, 0x2

    .line 20054608
    invoke-static {v14, v0, v13, v7}, Lh39/b;->f(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 20054609
    .line 20054610
    .line 20054611
    if-lt v3, v8, :cond_15

    .line 20054612
    .line 20054613
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20054614
    .line 20054615
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054616
    .line 20054617
    .line 20054618
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054619
    .line 20054620
    .line 20054621
    const-string v2, ": TRIGGER_FAIL requestTimesPerLaunch >="

    .line 20054622
    .line 20054623
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054624
    .line 20054625
    .line 20054626
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054627
    .line 20054628
    .line 20054629
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054630
    .line 20054631
    .line 20054632
    move-result-object v2

    .line 20054633
    invoke-static {v2, v0, v13, v7}, Lh39/b;->g(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 20054634
    .line 20054635
    .line 20054636
    const/4 v4, 0x0

    .line 20054637
    const/16 v5, 0x8

    .line 20054638
    .line 20054639
    const/4 v6, 0x0

    .line 20054640
    const-string v3, "REQUEST_MAX_TIMES_PER_LAUNCH"

    .line 20054641
    .line 20054642
    move-object v2, v15

    .line 20054643
    invoke-static/range {v1 .. v6}, Lumf/u;->n(Lumf/v;Lw48/c;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 20054644
    .line 20054645
    .line 20054646
    goto :goto_e

    .line 20054647
    :cond_15
    sub-long v9, v5, v9

    .line 20054648
    .line 20054649
    cmp-long v0, v9, v11

    .line 20054650
    .line 20054651
    if-gez v0, :cond_16

    .line 20054652
    .line 20054653
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20054654
    .line 20054655
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054656
    .line 20054657
    .line 20054658
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054659
    .line 20054660
    .line 20054661
    const-string v2, ": TRIGGER_FAIL request interval <"

    .line 20054662
    .line 20054663
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054664
    .line 20054665
    .line 20054666
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054667
    .line 20054668
    .line 20054669
    const-string v2, " ms"

    .line 20054670
    .line 20054671
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054672
    .line 20054673
    .line 20054674
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054675
    .line 20054676
    .line 20054677
    move-result-object v0

    .line 20054678
    const/4 v2, 0x2

    .line 20054679
    const/4 v3, 0x0

    .line 20054680
    const/4 v4, 0x0

    .line 20054681
    invoke-static {v0, v4, v2, v3}, Lh39/b;->g(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 20054682
    .line 20054683
    .line 20054684
    const/4 v4, 0x0

    .line 20054685
    const/16 v5, 0x8

    .line 20054686
    .line 20054687
    const/4 v6, 0x0

    .line 20054688
    const-string v3, "REQUEST_INTERVAL"

    .line 20054689
    .line 20054690
    move-object v2, v15

    .line 20054691
    invoke-static/range {v1 .. v6}, Lumf/u;->n(Lumf/v;Lw48/c;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 20054692
    .line 20054693
    .line 20054694
    goto :goto_e

    .line 20054695
    :cond_16
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 20054696
    .line 20054697
    if-eqz v0, :cond_17

    .line 20054698
    .line 20054699
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 20054700
    .line 20054701
    .line 20054702
    move-result v0

    .line 20054703
    if-nez v0, :cond_17

    .line 20054704
    .line 20054705
    const-string v0, "KgiCtrManager#handleInferResultData : TRIGGER_FAIL no network"

    .line 20054706
    .line 20054707
    const/4 v2, 0x2

    .line 20054708
    const/4 v3, 0x0

    .line 20054709
    const/4 v4, 0x0

    .line 20054710
    invoke-static {v0, v4, v2, v3}, Lh39/b;->g(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 20054711
    .line 20054712
    .line 20054713
    const/4 v4, 0x0

    .line 20054714
    const/16 v5, 0x8

    .line 20054715
    .line 20054716
    const/4 v6, 0x0

    .line 20054717
    const-string v3, "NO_NETWORK"

    .line 20054718
    .line 20054719
    move-object v2, v15

    .line 20054720
    invoke-static/range {v1 .. v6}, Lumf/u;->n(Lumf/v;Lw48/c;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 20054721
    .line 20054722
    .line 20054723
    :goto_e
    move-object/from16 v20, v15

    .line 20054724
    .line 20054725
    move-object/from16 v17, v19

    .line 20054726
    .line 20054727
    const/16 v16, 0x0

    .line 20054728
    .line 20054729
    const/16 v19, 0x0

    .line 20054730
    .line 20054731
    goto/16 :goto_15

    .line 20054732
    .line 20054733
    :cond_17
    invoke-virtual {v1}, Lumf/v;->d()I

    .line 20054734
    .line 20054735
    .line 20054736
    move-result v0

    .line 20054737
    const/4 v3, 0x1

    .line 20054738
    add-int/2addr v0, v3

    .line 20054739
    const-string v7, "3"

    .line 20054740
    .line 20054741
    invoke-static {v4, v7, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 20054742
    .line 20054743
    .line 20054744
    move-result v7

    .line 20054745
    const-string v9, ""

    .line 20054746
    .line 20054747
    if-eqz v7, :cond_18

    .line 20054748
    .line 20054749
    goto :goto_f

    .line 20054750
    :cond_18
    sget-object v7, Lumf/g;->a:Lumf/g;

    .line 20054751
    .line 20054752
    invoke-virtual {v7}, Lumf/g;->e()Ljava/util/concurrent/ConcurrentHashMap;

    .line 20054753
    .line 20054754
    .line 20054755
    move-result-object v7

    .line 20054756
    iget-object v10, v1, Lumf/v;->bizName:Ljava/lang/String;

    .line 20054757
    .line 20054758
    if-nez v10, :cond_19

    .line 20054759
    .line 20054760
    move-object v10, v9

    .line 20054761
    :cond_19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054762
    .line 20054763
    .line 20054764
    move-result-object v0

    .line 20054765
    invoke-interface {v7, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054766
    .line 20054767
    .line 20054768
    :goto_f
    const-string v0, "9"

    .line 20054769
    .line 20054770
    invoke-static {v4, v0, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 20054771
    .line 20054772
    .line 20054773
    move-result v0

    .line 20054774
    if-eqz v0, :cond_1a

    .line 20054775
    .line 20054776
    goto :goto_11

    .line 20054777
    :cond_1a
    sget-object v0, Lumf/g;->a:Lumf/g;

    .line 20054778
    .line 20054779
    invoke-virtual {v0}, Lumf/g;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 20054780
    .line 20054781
    .line 20054782
    move-result-object v0

    .line 20054783
    iget-object v4, v1, Lumf/v;->bizName:Ljava/lang/String;

    .line 20054784
    .line 20054785
    if-nez v4, :cond_1b

    .line 20054786
    .line 20054787
    goto :goto_10

    .line 20054788
    :cond_1b
    move-object v9, v4

    .line 20054789
    :goto_10
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054790
    .line 20054791
    .line 20054792
    move-result-object v4

    .line 20054793
    invoke-interface {v0, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054794
    .line 20054795
    .line 20054796
    :goto_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20054797
    .line 20054798
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054799
    .line 20054800
    .line 20054801
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054802
    .line 20054803
    .line 20054804
    move-object/from16 v4, v23

    .line 20054805
    .line 20054806
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054807
    .line 20054808
    .line 20054809
    invoke-virtual {v1}, Lumf/v;->d()I

    .line 20054810
    .line 20054811
    .line 20054812
    move-result v4

    .line 20054813
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054814
    .line 20054815
    .line 20054816
    move-object/from16 v4, v22

    .line 20054817
    .line 20054818
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054819
    .line 20054820
    .line 20054821
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054822
    .line 20054823
    .line 20054824
    move-object/from16 v4, v20

    .line 20054825
    .line 20054826
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054827
    .line 20054828
    .line 20054829
    invoke-virtual {v1}, Lumf/v;->b()J

    .line 20054830
    .line 20054831
    .line 20054832
    move-result-wide v7

    .line 20054833
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054834
    .line 20054835
    .line 20054836
    move-object/from16 v4, v21

    .line 20054837
    .line 20054838
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054839
    .line 20054840
    .line 20054841
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054842
    .line 20054843
    .line 20054844
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054845
    .line 20054846
    .line 20054847
    move-result-object v0

    .line 20054848
    const/4 v4, 0x2

    .line 20054849
    const/4 v7, 0x0

    .line 20054850
    const/4 v8, 0x0

    .line 20054851
    invoke-static {v0, v8, v4, v7}, Lh39/b;->f(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 20054852
    .line 20054853
    .line 20054854
    const v0, 0x22ab2

    .line 20054855
    .line 20054856
    .line 20054857
    iget v4, v1, Lumf/v;->requestEventType:I

    .line 20054858
    .line 20054859
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054860
    .line 20054861
    .line 20054862
    move-result-object v4

    .line 20054863
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 20054864
    .line 20054865
    .line 20054866
    move-result v7

    .line 20054867
    if-lez v7, :cond_1c

    .line 20054868
    .line 20054869
    const/4 v10, 0x1

    .line 20054870
    goto :goto_12

    .line 20054871
    :cond_1c
    const/4 v10, 0x0

    .line 20054872
    :goto_12
    if-eqz v10, :cond_1d

    .line 20054873
    .line 20054874
    goto :goto_13

    .line 20054875
    :cond_1d
    const/4 v4, 0x0

    .line 20054876
    :goto_13
    if-eqz v4, :cond_1e

    .line 20054877
    .line 20054878
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20054879
    .line 20054880
    .line 20054881
    move-result v3

    .line 20054882
    goto :goto_14

    .line 20054883
    :cond_1e
    const/4 v3, 0x6

    .line 20054884
    :goto_14
    const-string v4, "KgiCtrManager#handleInferResultData : ==> start request ==> ==>"

    .line 20054885
    .line 20054886
    const/4 v7, 0x2

    .line 20054887
    const/4 v11, 0x0

    .line 20054888
    const/4 v13, 0x0

    .line 20054889
    invoke-static {v4, v13, v7, v11}, Lh39/b;->g(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 20054890
    .line 20054891
    .line 20054892
    const v4, -0x4af19a63

    .line 20054893
    .line 20054894
    .line 20054895
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054896
    .line 20054897
    .line 20054898
    move-result-object v4

    .line 20054899
    check-cast v4, Lvmf/a;

    .line 20054900
    .line 20054901
    invoke-virtual {v4}, Lvmf/a;->b()Lvmf/b;

    .line 20054902
    .line 20054903
    .line 20054904
    move-result-object v4

    .line 20054905
    invoke-interface {v4, v3}, Lvmf/b;->w(I)Lio/reactivex/Observable;

    .line 20054906
    .line 20054907
    .line 20054908
    move-result-object v4

    .line 20054909
    new-instance v14, Lumf/d;

    .line 20054910
    .line 20054911
    const v10, 0x22ab2

    .line 20054912
    .line 20054913
    .line 20054914
    move-object v8, v14

    .line 20054915
    move-object v9, v2

    .line 20054916
    move-object/from16 v16, v11

    .line 20054917
    .line 20054918
    move-object v11, v1

    .line 20054919
    move-object v12, v15

    .line 20054920
    move-object v7, v14

    .line 20054921
    move-object/from16 v17, v19

    .line 20054922
    .line 20054923
    const/16 v19, 0x0

    .line 20054924
    .line 20054925
    move-wide v13, v5

    .line 20054926
    move-object/from16 v20, v15

    .line 20054927
    .line 20054928
    move v15, v3

    .line 20054929
    invoke-direct/range {v8 .. v15}, Lumf/d;-><init>(Ljava/lang/String;ILumf/v;Lw48/c;JI)V

    .line 20054930
    .line 20054931
    .line 20054932
    new-instance v3, Lumf/e;

    .line 20054933
    .line 20054934
    move-object v8, v3

    .line 20054935
    move-object v10, v1

    .line 20054936
    move-object/from16 v11, v20

    .line 20054937
    .line 20054938
    move-wide v12, v5

    .line 20054939
    move v14, v0

    .line 20054940
    invoke-direct/range {v8 .. v14}, Lumf/e;-><init>(Ljava/lang/String;Lumf/v;Lw48/c;JI)V

    .line 20054941
    .line 20054942
    .line 20054943
    invoke-virtual {v4, v7, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 20054944
    .line 20054945
    .line 20054946
    :goto_15
    move-object/from16 v0, p0

    .line 20054947
    .line 20054948
    move-object/from16 v11, v16

    .line 20054949
    .line 20054950
    move-object/from16 v13, v17

    .line 20054951
    .line 20054952
    move-object/from16 v7, v18

    .line 20054953
    .line 20054954
    move-object/from16 v15, v20

    .line 20054955
    .line 20054956
    const/4 v12, 0x2

    .line 20054957
    const/4 v14, 0x0

    .line 20054958
    goto/16 :goto_0

    .line 20054959
    .line 20054960
    :cond_1f
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 20054961
    .line 20054962
    const-class v0, Lcom/yxcorp/gifshow/growth/ai/ctr/a;

    .line 20054963
    .line 20054964
    const-string v2, "13"

    .line 20054965
    .line 20054966
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20054967
    .line 20054968
    .line 20054969
    :goto_16
    return-object v1
.end method
