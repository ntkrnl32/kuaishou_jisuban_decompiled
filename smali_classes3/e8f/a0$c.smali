.class public final Le8f/a0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le8f/a0;->x(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Le8f/a0;


# direct methods
.method public constructor <init>(Le8f/a0;)V
    .locals 0

    iput-object p1, p0, Le8f/a0$c;->b:Le8f/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    move-object/from16 v1, p1

    .line 20054019
    .line 20054020
    check-cast v1, Ljava/lang/Long;

    .line 20054021
    .line 20054022
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 20054023
    .line 20054024
    const-class v3, Le8f/a0$c;

    .line 20054025
    .line 20054026
    const-string v4, "1"

    .line 20054027
    .line 20054028
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054029
    .line 20054030
    .line 20054031
    move-result-object v3

    .line 20054032
    if-eq v3, v2, :cond_0

    .line 20054033
    .line 20054034
    check-cast v3, Leek/v;

    .line 20054035
    .line 20054036
    goto/16 :goto_13

    .line 20054037
    .line 20054038
    :cond_0
    const-string v3, "it"

    .line 20054039
    .line 20054040
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054041
    .line 20054042
    .line 20054043
    iget-object v1, v0, Le8f/a0$c;->b:Le8f/a0;

    .line 20054044
    .line 20054045
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054046
    .line 20054047
    .line 20054048
    const-class v3, Le8f/a0;

    .line 20054049
    .line 20054050
    const-string v5, "11"

    .line 20054051
    .line 20054052
    invoke-static {v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054053
    .line 20054054
    .line 20054055
    move-result-object v3

    .line 20054056
    if-eq v3, v2, :cond_1

    .line 20054057
    .line 20054058
    check-cast v3, Le8f/a;

    .line 20054059
    .line 20054060
    goto/16 :goto_11

    .line 20054061
    .line 20054062
    :cond_1
    iget-object v3, v1, Le8f/a0;->l:Le8f/c;

    .line 20054063
    .line 20054064
    if-nez v3, :cond_2

    .line 20054065
    .line 20054066
    goto/16 :goto_10

    .line 20054067
    .line 20054068
    :cond_2
    invoke-virtual {v3}, Le8f/c;->b()Ljava/util/List;

    .line 20054069
    .line 20054070
    .line 20054071
    move-result-object v5

    .line 20054072
    const/4 v6, 0x0

    .line 20054073
    const/4 v7, 0x1

    .line 20054074
    if-eqz v5, :cond_4

    .line 20054075
    .line 20054076
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 20054077
    .line 20054078
    .line 20054079
    move-result v8

    .line 20054080
    if-eqz v8, :cond_3

    .line 20054081
    .line 20054082
    goto :goto_0

    .line 20054083
    :cond_3
    const/4 v8, 0x0

    .line 20054084
    goto :goto_1

    .line 20054085
    :cond_4
    :goto_0
    const/4 v8, 0x1

    .line 20054086
    :goto_1
    if-eqz v8, :cond_5

    .line 20054087
    .line 20054088
    goto/16 :goto_10

    .line 20054089
    .line 20054090
    :cond_5
    invoke-static {v5}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 20054091
    .line 20054092
    .line 20054093
    move-result-object v5

    .line 20054094
    const-string v8, "test_force_disable_hamburger_bubble_forbidden"

    .line 20054095
    .line 20054096
    invoke-static {v8, v6}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 20054097
    .line 20054098
    .line 20054099
    move-result v8

    .line 20054100
    if-eqz v8, :cond_7

    .line 20054101
    .line 20054102
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 20054103
    .line 20054104
    .line 20054105
    move-result v1

    .line 20054106
    if-ne v1, v7, :cond_6

    .line 20054107
    .line 20054108
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054109
    .line 20054110
    .line 20054111
    move-result-object v1

    .line 20054112
    move-object v3, v1

    .line 20054113
    check-cast v3, Le8f/a;

    .line 20054114
    .line 20054115
    goto/16 :goto_11

    .line 20054116
    .line 20054117
    :cond_6
    new-instance v1, Ljava/util/Random;

    .line 20054118
    .line 20054119
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 20054120
    .line 20054121
    .line 20054122
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 20054123
    .line 20054124
    .line 20054125
    move-result v3

    .line 20054126
    sub-int/2addr v3, v7

    .line 20054127
    invoke-virtual {v1, v3}, Ljava/util/Random;->nextInt(I)I

    .line 20054128
    .line 20054129
    .line 20054130
    move-result v1

    .line 20054131
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054132
    .line 20054133
    .line 20054134
    move-result-object v1

    .line 20054135
    move-object v3, v1

    .line 20054136
    check-cast v3, Le8f/a;

    .line 20054137
    .line 20054138
    goto/16 :goto_11

    .line 20054139
    .line 20054140
    :cond_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 20054141
    .line 20054142
    .line 20054143
    move-result v8

    .line 20054144
    const/4 v9, 0x0

    .line 20054145
    :goto_2
    if-ge v9, v8, :cond_1e

    .line 20054146
    .line 20054147
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054148
    .line 20054149
    .line 20054150
    move-result-object v10

    .line 20054151
    check-cast v10, Le8f/a;

    .line 20054152
    .line 20054153
    invoke-virtual {v10}, Le8f/a;->a()Ljava/lang/String;

    .line 20054154
    .line 20054155
    .line 20054156
    move-result-object v11

    .line 20054157
    if-eqz v11, :cond_9

    .line 20054158
    .line 20054159
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 20054160
    .line 20054161
    .line 20054162
    move-result v11

    .line 20054163
    if-nez v11, :cond_8

    .line 20054164
    .line 20054165
    goto :goto_3

    .line 20054166
    :cond_8
    const/4 v11, 0x0

    .line 20054167
    goto :goto_4

    .line 20054168
    :cond_9
    :goto_3
    const/4 v11, 0x1

    .line 20054169
    :goto_4
    if-nez v11, :cond_1d

    .line 20054170
    .line 20054171
    iget-object v11, v10, Le8f/a;->linkUrl:Ljava/lang/String;

    .line 20054172
    .line 20054173
    if-eqz v11, :cond_b

    .line 20054174
    .line 20054175
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 20054176
    .line 20054177
    .line 20054178
    move-result v11

    .line 20054179
    if-nez v11, :cond_a

    .line 20054180
    .line 20054181
    goto :goto_5

    .line 20054182
    :cond_a
    const/4 v11, 0x0

    .line 20054183
    goto :goto_6

    .line 20054184
    :cond_b
    :goto_5
    const/4 v11, 0x1

    .line 20054185
    :goto_6
    if-eqz v11, :cond_c

    .line 20054186
    .line 20054187
    goto/16 :goto_f

    .line 20054188
    .line 20054189
    :cond_c
    invoke-static {}, Lw89/d;->a()J

    .line 20054190
    .line 20054191
    .line 20054192
    move-result-wide v11

    .line 20054193
    invoke-static {}, Lsvi/q1;->l()J

    .line 20054194
    .line 20054195
    .line 20054196
    move-result-wide v13

    .line 20054197
    iget-wide v6, v10, Le8f/a;->timestamp:J

    .line 20054198
    .line 20054199
    sub-long/2addr v11, v6

    .line 20054200
    iget v6, v3, Le8f/c;->messageExpiryHours:I

    .line 20054201
    .line 20054202
    int-to-long v6, v6

    .line 20054203
    const-wide/32 v16, 0x36ee80

    .line 20054204
    .line 20054205
    .line 20054206
    mul-long v6, v6, v16

    .line 20054207
    .line 20054208
    cmp-long v16, v11, v6

    .line 20054209
    .line 20054210
    if-gez v16, :cond_d

    .line 20054211
    .line 20054212
    const/4 v6, 0x1

    .line 20054213
    goto :goto_7

    .line 20054214
    :cond_d
    const/4 v6, 0x0

    .line 20054215
    :goto_7
    if-nez v6, :cond_e

    .line 20054216
    .line 20054217
    goto/16 :goto_f

    .line 20054218
    .line 20054219
    :cond_e
    const-string v6, ""

    .line 20054220
    .line 20054221
    invoke-static {v13, v14, v6}, Lcom/yxcorp/gifshow/util/DateUtils;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 20054222
    .line 20054223
    .line 20054224
    move-result-object v6

    .line 20054225
    iget-object v7, v1, Le8f/a0;->j:Le8f/k;

    .line 20054226
    .line 20054227
    if-eqz v7, :cond_f

    .line 20054228
    .line 20054229
    invoke-interface {v7}, Le8f/k;->ec()Le8f/g;

    .line 20054230
    .line 20054231
    .line 20054232
    move-result-object v7

    .line 20054233
    if-eqz v7, :cond_f

    .line 20054234
    .line 20054235
    invoke-interface {v7}, Le8f/g;->c()Ljava/util/Map;

    .line 20054236
    .line 20054237
    .line 20054238
    move-result-object v7

    .line 20054239
    if-nez v7, :cond_10

    .line 20054240
    .line 20054241
    :cond_f
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 20054242
    .line 20054243
    .line 20054244
    move-result-object v7

    .line 20054245
    :cond_10
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054246
    .line 20054247
    .line 20054248
    move-result-object v6

    .line 20054249
    check-cast v6, Ljava/util/List;

    .line 20054250
    .line 20054251
    if-nez v6, :cond_11

    .line 20054252
    .line 20054253
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 20054254
    .line 20054255
    .line 20054256
    move-result-object v6

    .line 20054257
    :cond_11
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 20054258
    .line 20054259
    .line 20054260
    move-result v11

    .line 20054261
    const/4 v12, 0x1

    .line 20054262
    xor-int/2addr v11, v12

    .line 20054263
    if-eqz v11, :cond_1c

    .line 20054264
    .line 20054265
    new-instance v11, Ljava/util/ArrayList;

    .line 20054266
    .line 20054267
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 20054268
    .line 20054269
    .line 20054270
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20054271
    .line 20054272
    .line 20054273
    move-result-object v7

    .line 20054274
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20054275
    .line 20054276
    .line 20054277
    move-result-object v7

    .line 20054278
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 20054279
    .line 20054280
    .line 20054281
    move-result v13

    .line 20054282
    const/16 v14, 0xa

    .line 20054283
    .line 20054284
    if-eqz v13, :cond_16

    .line 20054285
    .line 20054286
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054287
    .line 20054288
    .line 20054289
    move-result-object v13

    .line 20054290
    check-cast v13, Ljava/util/Map$Entry;

    .line 20054291
    .line 20054292
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20054293
    .line 20054294
    .line 20054295
    move-result-object v13

    .line 20054296
    check-cast v13, Ljava/lang/Iterable;

    .line 20054297
    .line 20054298
    new-instance v15, Ljava/util/ArrayList;

    .line 20054299
    .line 20054300
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 20054301
    .line 20054302
    .line 20054303
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054304
    .line 20054305
    .line 20054306
    move-result-object v13

    .line 20054307
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 20054308
    .line 20054309
    .line 20054310
    move-result v16

    .line 20054311
    if-eqz v16, :cond_14

    .line 20054312
    .line 20054313
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054314
    .line 20054315
    .line 20054316
    move-result-object v12

    .line 20054317
    move-object/from16 v17, v12

    .line 20054318
    .line 20054319
    check-cast v17, Le8f/b;

    .line 20054320
    .line 20054321
    invoke-virtual/range {v17 .. v17}, Le8f/b;->b()Ljava/lang/String;

    .line 20054322
    .line 20054323
    .line 20054324
    move-result-object v17

    .line 20054325
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 20054326
    .line 20054327
    .line 20054328
    move-result v17

    .line 20054329
    if-lez v17, :cond_12

    .line 20054330
    .line 20054331
    const/16 v17, 0x1

    .line 20054332
    .line 20054333
    goto :goto_a

    .line 20054334
    :cond_12
    const/16 v17, 0x0

    .line 20054335
    .line 20054336
    :goto_a
    if-eqz v17, :cond_13

    .line 20054337
    .line 20054338
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054339
    .line 20054340
    .line 20054341
    :cond_13
    const/4 v12, 0x1

    .line 20054342
    goto :goto_9

    .line 20054343
    :cond_14
    new-instance v12, Ljava/util/ArrayList;

    .line 20054344
    .line 20054345
    invoke-static {v15, v14}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 20054346
    .line 20054347
    .line 20054348
    move-result v13

    .line 20054349
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 20054350
    .line 20054351
    .line 20054352
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20054353
    .line 20054354
    .line 20054355
    move-result-object v13

    .line 20054356
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 20054357
    .line 20054358
    .line 20054359
    move-result v14

    .line 20054360
    if-eqz v14, :cond_15

    .line 20054361
    .line 20054362
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054363
    .line 20054364
    .line 20054365
    move-result-object v14

    .line 20054366
    check-cast v14, Le8f/b;

    .line 20054367
    .line 20054368
    invoke-virtual {v14}, Le8f/b;->b()Ljava/lang/String;

    .line 20054369
    .line 20054370
    .line 20054371
    move-result-object v14

    .line 20054372
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054373
    .line 20054374
    .line 20054375
    goto :goto_b

    .line 20054376
    :cond_15
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 20054377
    .line 20054378
    .line 20054379
    const/4 v12, 0x1

    .line 20054380
    goto :goto_8

    .line 20054381
    :cond_16
    invoke-virtual {v10}, Le8f/a;->c()Ljava/lang/String;

    .line 20054382
    .line 20054383
    .line 20054384
    move-result-object v7

    .line 20054385
    invoke-static {v11, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 20054386
    .line 20054387
    .line 20054388
    move-result v7

    .line 20054389
    if-eqz v7, :cond_17

    .line 20054390
    .line 20054391
    goto :goto_f

    .line 20054392
    :cond_17
    invoke-virtual {v3}, Le8f/c;->c()I

    .line 20054393
    .line 20054394
    .line 20054395
    move-result v7

    .line 20054396
    if-lez v7, :cond_1c

    .line 20054397
    .line 20054398
    new-instance v7, Ljava/util/ArrayList;

    .line 20054399
    .line 20054400
    invoke-static {v6, v14}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 20054401
    .line 20054402
    .line 20054403
    move-result v11

    .line 20054404
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 20054405
    .line 20054406
    .line 20054407
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054408
    .line 20054409
    .line 20054410
    move-result-object v6

    .line 20054411
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 20054412
    .line 20054413
    .line 20054414
    move-result v11

    .line 20054415
    if-eqz v11, :cond_18

    .line 20054416
    .line 20054417
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054418
    .line 20054419
    .line 20054420
    move-result-object v11

    .line 20054421
    check-cast v11, Le8f/b;

    .line 20054422
    .line 20054423
    iget-wide v11, v11, Le8f/b;->frequencyId:J

    .line 20054424
    .line 20054425
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054426
    .line 20054427
    .line 20054428
    move-result-object v11

    .line 20054429
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054430
    .line 20054431
    .line 20054432
    goto :goto_c

    .line 20054433
    :cond_18
    new-instance v6, Ljava/util/ArrayList;

    .line 20054434
    .line 20054435
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 20054436
    .line 20054437
    .line 20054438
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20054439
    .line 20054440
    .line 20054441
    move-result-object v7

    .line 20054442
    :cond_19
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 20054443
    .line 20054444
    .line 20054445
    move-result v11

    .line 20054446
    if-eqz v11, :cond_1b

    .line 20054447
    .line 20054448
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054449
    .line 20054450
    .line 20054451
    move-result-object v11

    .line 20054452
    move-object v12, v11

    .line 20054453
    check-cast v12, Ljava/lang/Number;

    .line 20054454
    .line 20054455
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 20054456
    .line 20054457
    .line 20054458
    move-result-wide v12

    .line 20054459
    invoke-virtual {v10}, Le8f/a;->b()J

    .line 20054460
    .line 20054461
    .line 20054462
    move-result-wide v14

    .line 20054463
    cmp-long v17, v12, v14

    .line 20054464
    .line 20054465
    if-nez v17, :cond_1a

    .line 20054466
    .line 20054467
    const/4 v12, 0x1

    .line 20054468
    goto :goto_e

    .line 20054469
    :cond_1a
    const/4 v12, 0x0

    .line 20054470
    :goto_e
    if-eqz v12, :cond_19

    .line 20054471
    .line 20054472
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054473
    .line 20054474
    .line 20054475
    goto :goto_d

    .line 20054476
    :cond_1b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 20054477
    .line 20054478
    .line 20054479
    move-result v6

    .line 20054480
    invoke-virtual {v3}, Le8f/c;->c()I

    .line 20054481
    .line 20054482
    .line 20054483
    move-result v7

    .line 20054484
    if-lt v6, v7, :cond_1c

    .line 20054485
    .line 20054486
    goto :goto_f

    .line 20054487
    :cond_1c
    move-object v3, v10

    .line 20054488
    goto :goto_11

    .line 20054489
    :cond_1d
    :goto_f
    add-int/lit8 v9, v9, 0x1

    .line 20054490
    .line 20054491
    const/4 v6, 0x0

    .line 20054492
    const/4 v7, 0x1

    .line 20054493
    goto/16 :goto_2

    .line 20054494
    .line 20054495
    :cond_1e
    :goto_10
    const/4 v3, 0x0

    .line 20054496
    :goto_11
    if-nez v3, :cond_20

    .line 20054497
    .line 20054498
    sget-object v1, Le8f/a;->b:Le8f/a$a;

    .line 20054499
    .line 20054500
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054501
    .line 20054502
    .line 20054503
    const-class v3, Le8f/a$a;

    .line 20054504
    .line 20054505
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054506
    .line 20054507
    .line 20054508
    move-result-object v1

    .line 20054509
    if-eq v1, v2, :cond_1f

    .line 20054510
    .line 20054511
    check-cast v1, Le8f/a;

    .line 20054512
    .line 20054513
    goto :goto_12

    .line 20054514
    :cond_1f
    new-instance v1, Le8f/a;

    .line 20054515
    .line 20054516
    const/4 v3, 0x0

    .line 20054517
    const/4 v4, 0x0

    .line 20054518
    const-wide/16 v5, 0x0

    .line 20054519
    .line 20054520
    const-wide/16 v7, 0x0

    .line 20054521
    .line 20054522
    const-wide/16 v9, 0x0

    .line 20054523
    .line 20054524
    const/4 v11, 0x0

    .line 20054525
    const-wide/16 v12, 0x0

    .line 20054526
    .line 20054527
    const/4 v14, 0x1

    .line 20054528
    move-object v2, v1

    .line 20054529
    invoke-direct/range {v2 .. v14}, Le8f/a;-><init>(Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;JZ)V

    .line 20054530
    .line 20054531
    .line 20054532
    :goto_12
    move-object v3, v1

    .line 20054533
    :cond_20
    invoke-static {v3}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 20054534
    .line 20054535
    .line 20054536
    move-result-object v3

    .line 20054537
    :goto_13
    return-object v3
.end method
