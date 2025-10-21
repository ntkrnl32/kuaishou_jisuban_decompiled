.class public Li7b/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/Object;Li7b/b;)Ljava/lang/String;
    .locals 1

    .line 33882112
    :try_start_0
    invoke-static {p0, p1}, Li7b/e;->b(Ljava/lang/Object;Li7b/b;)Ljava/lang/String;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882116
    :goto_0
    sget-object p1, Li7b/g;->a:Li7b/g;

    .line 33882117
    .line 33882118
    invoke-virtual {p1}, Li7b/g;->a()V

    .line 33882119
    .line 33882120
    .line 33882121
    return-object p0

    .line 33882122
    :catchall_0
    move-exception p0

    .line 33882123
    :try_start_1
    const-string p1, "JObjDumper"

    .line 33882124
    .line 33882125
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object v0

    .line 33882129
    invoke-static {p1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 33882130
    .line 33882131
    .line 33882132
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33882136
    goto :goto_0

    .line 33882137
    :catchall_1
    move-exception p0

    .line 33882138
    sget-object p1, Li7b/g;->a:Li7b/g;

    .line 33882139
    .line 33882140
    invoke-virtual {p1}, Li7b/g;->a()V

    .line 33882141
    .line 33882142
    .line 33882143
    throw p0
.end method

.method public static b(Ljava/lang/Object;Li7b/b;)Ljava/lang/String;
    .locals 19

    .line 34734080
    move-object/from16 v9, p1

    .line 34734081
    .line 34734082
    if-nez p0, :cond_0

    .line 34734083
    .line 34734084
    const-string v0, "null"

    .line 34734085
    .line 34734086
    return-object v0

    .line 34734087
    :cond_0
    new-instance v15, Ljava/lang/StringBuilder;

    .line 34734088
    .line 34734089
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734090
    .line 34734091
    .line 34734092
    iget-object v14, v9, Li7b/b;->d:Ljava/util/LinkedList;

    .line 34734093
    .line 34734094
    sget-object v0, Li7b/g;->a:Li7b/g;

    .line 34734095
    .line 34734096
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34734097
    .line 34734098
    .line 34734099
    move-result-object v3

    .line 34734100
    const/4 v4, 0x0

    .line 34734101
    const/4 v5, 0x0

    .line 34734102
    const/4 v6, 0x1

    .line 34734103
    const/4 v7, 0x0

    .line 34734104
    const-string v2, "root"

    .line 34734105
    .line 34734106
    move-object/from16 v1, p0

    .line 34734107
    .line 34734108
    move-object v8, v15

    .line 34734109
    invoke-virtual/range {v0 .. v8}, Li7b/g;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Li7b/f;IIILjava/lang/StringBuilder;)Li7b/f;

    .line 34734110
    .line 34734111
    .line 34734112
    move-result-object v0

    .line 34734113
    invoke-virtual {v14, v0}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    .line 34734114
    .line 34734115
    .line 34734116
    :goto_0
    invoke-virtual {v14}, Ljava/util/LinkedList;->isEmpty()Z

    .line 34734117
    .line 34734118
    .line 34734119
    move-result v0

    .line 34734120
    if-nez v0, :cond_1f

    .line 34734121
    .line 34734122
    invoke-virtual {v14}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 34734123
    .line 34734124
    .line 34734125
    move-result-object v0

    .line 34734126
    check-cast v0, Li7b/f;

    .line 34734127
    .line 34734128
    invoke-virtual {v0}, Li7b/f;->f()Ljava/lang/Object;

    .line 34734129
    .line 34734130
    .line 34734131
    move-result-object v1

    .line 34734132
    const/4 v2, 0x0

    .line 34734133
    if-nez v1, :cond_1

    .line 34734134
    .line 34734135
    :goto_1
    const/4 v3, 0x0

    .line 34734136
    goto :goto_2

    .line 34734137
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34734138
    .line 34734139
    .line 34734140
    move-result-object v3

    .line 34734141
    invoke-static {v3}, Lg7b/e;->a(Ljava/lang/Class;)Z

    .line 34734142
    .line 34734143
    .line 34734144
    move-result v3

    .line 34734145
    if-eqz v3, :cond_2

    .line 34734146
    .line 34734147
    goto :goto_1

    .line 34734148
    :cond_2
    iget-object v3, v9, Li7b/b;->c:Ljava/util/HashSet;

    .line 34734149
    .line 34734150
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34734151
    .line 34734152
    .line 34734153
    move-result v3

    .line 34734154
    :goto_2
    const/4 v4, 0x1

    .line 34734155
    if-eqz v3, :cond_3

    .line 34734156
    .line 34734157
    invoke-virtual {v0}, Li7b/f;->h()Z

    .line 34734158
    .line 34734159
    .line 34734160
    move-result v3

    .line 34734161
    if-nez v3, :cond_3

    .line 34734162
    .line 34734163
    invoke-virtual {v14}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    .line 34734164
    .line 34734165
    .line 34734166
    invoke-virtual {v0, v4}, Li7b/f;->k(Z)V

    .line 34734167
    .line 34734168
    .line 34734169
    invoke-static {v0, v9}, Li7b/e;->f(Li7b/f;Li7b/b;)V

    .line 34734170
    .line 34734171
    .line 34734172
    goto :goto_0

    .line 34734173
    :cond_3
    invoke-virtual {v9, v1}, Li7b/b;->l(Ljava/lang/Object;)Z

    .line 34734174
    .line 34734175
    .line 34734176
    move-result v3

    .line 34734177
    if-eqz v3, :cond_4

    .line 34734178
    .line 34734179
    invoke-virtual {v14}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    .line 34734180
    .line 34734181
    .line 34734182
    invoke-static {v0, v9}, Li7b/e;->f(Li7b/f;Li7b/b;)V

    .line 34734183
    .line 34734184
    .line 34734185
    goto :goto_0

    .line 34734186
    :cond_4
    if-nez v1, :cond_6

    .line 34734187
    .line 34734188
    :cond_5
    const/4 v3, 0x0

    .line 34734189
    goto :goto_4

    .line 34734190
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34734191
    .line 34734192
    .line 34734193
    move-result-object v3

    .line 34734194
    iget-object v5, v9, Li7b/b;->i:Ljava/util/HashSet;

    .line 34734195
    .line 34734196
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34734197
    .line 34734198
    .line 34734199
    move-result-object v6

    .line 34734200
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34734201
    .line 34734202
    .line 34734203
    move-result v5

    .line 34734204
    if-eqz v5, :cond_7

    .line 34734205
    .line 34734206
    :goto_3
    const/4 v3, 0x1

    .line 34734207
    goto :goto_4

    .line 34734208
    :cond_7
    iget-object v5, v9, Li7b/b;->h:Ljava/util/ArrayList;

    .line 34734209
    .line 34734210
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34734211
    .line 34734212
    .line 34734213
    move-result-object v5

    .line 34734214
    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 34734215
    .line 34734216
    .line 34734217
    move-result v6

    .line 34734218
    if-eqz v6, :cond_5

    .line 34734219
    .line 34734220
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734221
    .line 34734222
    .line 34734223
    move-result-object v6

    .line 34734224
    check-cast v6, Ljava/lang/Class;

    .line 34734225
    .line 34734226
    invoke-virtual {v6, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 34734227
    .line 34734228
    .line 34734229
    move-result v6

    .line 34734230
    if-eqz v6, :cond_8

    .line 34734231
    .line 34734232
    goto :goto_3

    .line 34734233
    :goto_4
    if-eqz v3, :cond_9

    .line 34734234
    .line 34734235
    invoke-virtual {v14}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    .line 34734236
    .line 34734237
    .line 34734238
    iput-boolean v4, v0, Li7b/f;->q:Z

    .line 34734239
    .line 34734240
    goto :goto_0

    .line 34734241
    :cond_9
    iget-boolean v3, v0, Li7b/f;->k:Z

    .line 34734242
    .line 34734243
    if-eqz v3, :cond_1d

    .line 34734244
    .line 34734245
    invoke-virtual {v0}, Li7b/f;->h()Z

    .line 34734246
    .line 34734247
    .line 34734248
    move-result v1

    .line 34734249
    if-eqz v1, :cond_a

    .line 34734250
    .line 34734251
    invoke-virtual {v14}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    .line 34734252
    .line 34734253
    .line 34734254
    invoke-static {v0, v9}, Li7b/e;->f(Li7b/f;Li7b/b;)V

    .line 34734255
    .line 34734256
    .line 34734257
    move-object v8, v14

    .line 34734258
    move-object v7, v15

    .line 34734259
    goto/16 :goto_d

    .line 34734260
    .line 34734261
    :cond_a
    invoke-virtual {v0}, Li7b/f;->b()I

    .line 34734262
    .line 34734263
    .line 34734264
    move-result v1

    .line 34734265
    invoke-virtual/range {p1 .. p1}, Li7b/b;->i()I

    .line 34734266
    .line 34734267
    .line 34734268
    move-result v3

    .line 34734269
    if-le v1, v3, :cond_b

    .line 34734270
    .line 34734271
    goto/16 :goto_6

    .line 34734272
    .line 34734273
    :cond_b
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->length()I

    .line 34734274
    .line 34734275
    .line 34734276
    move-result v1

    .line 34734277
    invoke-virtual/range {p1 .. p1}, Li7b/b;->k()I

    .line 34734278
    .line 34734279
    .line 34734280
    move-result v3

    .line 34734281
    if-le v1, v3, :cond_c

    .line 34734282
    .line 34734283
    goto/16 :goto_6

    .line 34734284
    .line 34734285
    :cond_c
    invoke-virtual {v0}, Li7b/f;->f()Ljava/lang/Object;

    .line 34734286
    .line 34734287
    .line 34734288
    move-result-object v1

    .line 34734289
    if-eqz v1, :cond_d

    .line 34734290
    .line 34734291
    const-string v3, "any"

    .line 34734292
    .line 34734293
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734294
    .line 34734295
    .line 34734296
    iget-object v3, v9, Li7b/b;->c:Ljava/util/HashSet;

    .line 34734297
    .line 34734298
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34734299
    .line 34734300
    .line 34734301
    :cond_d
    iget-boolean v1, v0, Li7b/f;->m:Z

    .line 34734302
    .line 34734303
    if-eqz v1, :cond_10

    .line 34734304
    .line 34734305
    invoke-virtual {v0}, Li7b/f;->f()Ljava/lang/Object;

    .line 34734306
    .line 34734307
    .line 34734308
    move-result-object v1

    .line 34734309
    check-cast v1, [Ljava/lang/Object;

    .line 34734310
    .line 34734311
    array-length v3, v1

    .line 34734312
    iput v3, v0, Li7b/f;->n:I

    .line 34734313
    .line 34734314
    invoke-virtual {v0}, Li7b/f;->e()I

    .line 34734315
    .line 34734316
    .line 34734317
    move-result v3

    .line 34734318
    add-int/lit8 v3, v3, -0x1

    .line 34734319
    .line 34734320
    invoke-virtual {v0}, Li7b/f;->g()I

    .line 34734321
    .line 34734322
    .line 34734323
    move-result v5

    .line 34734324
    add-int/lit8 v5, v5, -0x1

    .line 34734325
    .line 34734326
    if-gtz v3, :cond_e

    .line 34734327
    .line 34734328
    if-gtz v5, :cond_e

    .line 34734329
    .line 34734330
    goto :goto_6

    .line 34734331
    :cond_e
    array-length v6, v1

    .line 34734332
    invoke-virtual/range {p1 .. p1}, Li7b/b;->f()I

    .line 34734333
    .line 34734334
    .line 34734335
    move-result v7

    .line 34734336
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 34734337
    .line 34734338
    .line 34734339
    move-result v6

    .line 34734340
    :goto_5
    if-ge v2, v6, :cond_f

    .line 34734341
    .line 34734342
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34734343
    .line 34734344
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734345
    .line 34734346
    .line 34734347
    const-string v8, "["

    .line 34734348
    .line 34734349
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734350
    .line 34734351
    .line 34734352
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734353
    .line 34734354
    .line 34734355
    const-string v8, "]"

    .line 34734356
    .line 34734357
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734358
    .line 34734359
    .line 34734360
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734361
    .line 34734362
    .line 34734363
    move-result-object v12

    .line 34734364
    sget-object v10, Li7b/g;->a:Li7b/g;

    .line 34734365
    .line 34734366
    aget-object v11, v1, v2

    .line 34734367
    .line 34734368
    iget-object v13, v0, Li7b/f;->o:Ljava/lang/Class;

    .line 34734369
    .line 34734370
    invoke-virtual {v0}, Li7b/f;->b()I

    .line 34734371
    .line 34734372
    .line 34734373
    move-result v7

    .line 34734374
    add-int/2addr v7, v4

    .line 34734375
    move-object v8, v14

    .line 34734376
    move-object v14, v0

    .line 34734377
    move-object/from16 p0, v15

    .line 34734378
    .line 34734379
    move v15, v7

    .line 34734380
    move/from16 v16, v3

    .line 34734381
    .line 34734382
    move/from16 v17, v5

    .line 34734383
    .line 34734384
    move-object/from16 v18, p0

    .line 34734385
    .line 34734386
    invoke-virtual/range {v10 .. v18}, Li7b/g;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Li7b/f;IIILjava/lang/StringBuilder;)Li7b/f;

    .line 34734387
    .line 34734388
    .line 34734389
    move-result-object v7

    .line 34734390
    invoke-virtual {v8, v7}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    .line 34734391
    .line 34734392
    .line 34734393
    add-int/lit8 v2, v2, 0x1

    .line 34734394
    .line 34734395
    move-object/from16 v15, p0

    .line 34734396
    .line 34734397
    move-object v14, v8

    .line 34734398
    goto :goto_5

    .line 34734399
    :cond_f
    :goto_6
    move-object v8, v14

    .line 34734400
    move-object v7, v15

    .line 34734401
    goto/16 :goto_c

    .line 34734402
    .line 34734403
    :cond_10
    move-object v8, v14

    .line 34734404
    move-object/from16 p0, v15

    .line 34734405
    .line 34734406
    invoke-virtual {v0}, Li7b/f;->f()Ljava/lang/Object;

    .line 34734407
    .line 34734408
    .line 34734409
    move-result-object v1

    .line 34734410
    new-instance v3, Ljava/util/HashMap;

    .line 34734411
    .line 34734412
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 34734413
    .line 34734414
    .line 34734415
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34734416
    .line 34734417
    .line 34734418
    move-result-object v5

    .line 34734419
    const-string v6, "clazz"

    .line 34734420
    .line 34734421
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734422
    .line 34734423
    .line 34734424
    iget-object v7, v9, Li7b/b;->k:Ljava/util/HashMap;

    .line 34734425
    .line 34734426
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 34734427
    .line 34734428
    .line 34734429
    move-result-object v7

    .line 34734430
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34734431
    .line 34734432
    .line 34734433
    move-result-object v7

    .line 34734434
    :cond_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 34734435
    .line 34734436
    .line 34734437
    move-result v10

    .line 34734438
    if-eqz v10, :cond_12

    .line 34734439
    .line 34734440
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734441
    .line 34734442
    .line 34734443
    move-result-object v10

    .line 34734444
    check-cast v10, Ljava/util/Map$Entry;

    .line 34734445
    .line 34734446
    const-string v11, "mWhiteList.entries"

    .line 34734447
    .line 34734448
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734449
    .line 34734450
    .line 34734451
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34734452
    .line 34734453
    .line 34734454
    move-result-object v11

    .line 34734455
    check-cast v11, Ljava/lang/Class;

    .line 34734456
    .line 34734457
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34734458
    .line 34734459
    .line 34734460
    move-result-object v10

    .line 34734461
    check-cast v10, Ljava/lang/Integer;

    .line 34734462
    .line 34734463
    invoke-virtual {v11, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 34734464
    .line 34734465
    .line 34734466
    move-result v11

    .line 34734467
    if-eqz v11, :cond_11

    .line 34734468
    .line 34734469
    const-string/jumbo v7, "value"

    .line 34734470
    .line 34734471
    .line 34734472
    invoke-static {v10, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734473
    .line 34734474
    .line 34734475
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 34734476
    .line 34734477
    .line 34734478
    move-result v7

    .line 34734479
    goto :goto_7

    .line 34734480
    :cond_12
    const/4 v7, 0x0

    .line 34734481
    :goto_7
    if-lez v7, :cond_13

    .line 34734482
    .line 34734483
    const/4 v2, 0x1

    .line 34734484
    :cond_13
    invoke-virtual {v0}, Li7b/f;->g()I

    .line 34734485
    .line 34734486
    .line 34734487
    move-result v10

    .line 34734488
    if-eqz v2, :cond_14

    .line 34734489
    .line 34734490
    goto :goto_8

    .line 34734491
    :cond_14
    add-int/lit8 v7, v10, -0x1

    .line 34734492
    .line 34734493
    :goto_8
    invoke-static {v5, v3, v9, v7}, Li7b/e;->d(Ljava/lang/Class;Ljava/util/HashMap;Li7b/b;I)Ljava/lang/Boolean;

    .line 34734494
    .line 34734495
    .line 34734496
    invoke-virtual {v0}, Li7b/f;->e()I

    .line 34734497
    .line 34734498
    .line 34734499
    move-result v2

    .line 34734500
    sub-int/2addr v2, v4

    .line 34734501
    if-gtz v7, :cond_15

    .line 34734502
    .line 34734503
    if-lez v2, :cond_17

    .line 34734504
    .line 34734505
    :cond_15
    new-instance v10, Ljava/util/HashSet;

    .line 34734506
    .line 34734507
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 34734508
    .line 34734509
    .line 34734510
    iget-object v11, v9, Li7b/b;->n:Ljava/util/HashMap;

    .line 34734511
    .line 34734512
    invoke-static {v0, v5, v10, v11, v9}, Li7b/e;->c(Li7b/f;Ljava/lang/Class;Ljava/util/HashSet;Ljava/util/HashMap;Li7b/b;)V

    .line 34734513
    .line 34734514
    .line 34734515
    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 34734516
    .line 34734517
    .line 34734518
    move-result-object v5

    .line 34734519
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 34734520
    .line 34734521
    .line 34734522
    move-result v10

    .line 34734523
    if-eqz v10, :cond_17

    .line 34734524
    .line 34734525
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734526
    .line 34734527
    .line 34734528
    move-result-object v10

    .line 34734529
    check-cast v10, Ljava/lang/reflect/Field;

    .line 34734530
    .line 34734531
    invoke-virtual {v3, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34734532
    .line 34734533
    .line 34734534
    move-result v11

    .line 34734535
    if-eqz v11, :cond_16

    .line 34734536
    .line 34734537
    goto :goto_9

    .line 34734538
    :cond_16
    new-instance v11, Li7b/c;

    .line 34734539
    .line 34734540
    invoke-direct {v11, v10, v2, v7}, Li7b/c;-><init>(Ljava/lang/reflect/Field;II)V

    .line 34734541
    .line 34734542
    .line 34734543
    invoke-virtual {v3, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734544
    .line 34734545
    .line 34734546
    goto :goto_9

    .line 34734547
    :cond_17
    iget-object v2, v9, Li7b/b;->l:Ljava/util/ArrayList;

    .line 34734548
    .line 34734549
    iget-object v5, v9, Li7b/b;->m:Ljava/util/ArrayList;

    .line 34734550
    .line 34734551
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 34734552
    .line 34734553
    .line 34734554
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 34734555
    .line 34734556
    .line 34734557
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 34734558
    .line 34734559
    .line 34734560
    move-result-object v3

    .line 34734561
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34734562
    .line 34734563
    .line 34734564
    move-result-object v3

    .line 34734565
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34734566
    .line 34734567
    .line 34734568
    move-result v7

    .line 34734569
    if-eqz v7, :cond_1c

    .line 34734570
    .line 34734571
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734572
    .line 34734573
    .line 34734574
    move-result-object v7

    .line 34734575
    check-cast v7, Ljava/util/Map$Entry;

    .line 34734576
    .line 34734577
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34734578
    .line 34734579
    .line 34734580
    move-result-object v10

    .line 34734581
    check-cast v10, Ljava/lang/reflect/Field;

    .line 34734582
    .line 34734583
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34734584
    .line 34734585
    .line 34734586
    move-result-object v7

    .line 34734587
    check-cast v7, Li7b/c;

    .line 34734588
    .line 34734589
    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 34734590
    .line 34734591
    .line 34734592
    move-result-object v10

    .line 34734593
    invoke-static {v10, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734594
    .line 34734595
    .line 34734596
    invoke-virtual {v10}, Ljava/lang/Class;->isArray()Z

    .line 34734597
    .line 34734598
    .line 34734599
    move-result v11

    .line 34734600
    if-eqz v11, :cond_18

    .line 34734601
    .line 34734602
    invoke-virtual {v10}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 34734603
    .line 34734604
    .line 34734605
    move-result-object v10

    .line 34734606
    const-string v11, "clazz.componentType"

    .line 34734607
    .line 34734608
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734609
    .line 34734610
    .line 34734611
    invoke-static {v10}, Lg7b/e;->a(Ljava/lang/Class;)Z

    .line 34734612
    .line 34734613
    .line 34734614
    move-result v10

    .line 34734615
    goto :goto_b

    .line 34734616
    :cond_18
    invoke-static {v10}, Lg7b/e;->a(Ljava/lang/Class;)Z

    .line 34734617
    .line 34734618
    .line 34734619
    move-result v10

    .line 34734620
    :goto_b
    invoke-virtual {v7}, Li7b/c;->a()I

    .line 34734621
    .line 34734622
    .line 34734623
    move-result v11

    .line 34734624
    if-gtz v11, :cond_1a

    .line 34734625
    .line 34734626
    invoke-virtual {v7}, Li7b/c;->b()I

    .line 34734627
    .line 34734628
    .line 34734629
    move-result v11

    .line 34734630
    if-gtz v11, :cond_19

    .line 34734631
    .line 34734632
    goto :goto_a

    .line 34734633
    :cond_19
    if-eqz v10, :cond_1a

    .line 34734634
    .line 34734635
    goto :goto_a

    .line 34734636
    :cond_1a
    if-eqz v10, :cond_1b

    .line 34734637
    .line 34734638
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734639
    .line 34734640
    .line 34734641
    goto :goto_a

    .line 34734642
    :cond_1b
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734643
    .line 34734644
    .line 34734645
    goto :goto_a

    .line 34734646
    :cond_1c
    move-object/from16 v7, p0

    .line 34734647
    .line 34734648
    invoke-static {v2, v0, v1, v8, v7}, Li7b/e;->e(Ljava/util/List;Li7b/f;Ljava/lang/Object;Ljava/util/LinkedList;Ljava/lang/StringBuilder;)V

    .line 34734649
    .line 34734650
    .line 34734651
    invoke-static {v5, v0, v1, v8, v7}, Li7b/e;->e(Ljava/util/List;Li7b/f;Ljava/lang/Object;Ljava/util/LinkedList;Ljava/lang/StringBuilder;)V

    .line 34734652
    .line 34734653
    .line 34734654
    :goto_c
    invoke-virtual {v0, v4}, Li7b/f;->k(Z)V

    .line 34734655
    .line 34734656
    .line 34734657
    goto :goto_d

    .line 34734658
    :cond_1d
    move-object v8, v14

    .line 34734659
    move-object v7, v15

    .line 34734660
    invoke-virtual {v8}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    .line 34734661
    .line 34734662
    .line 34734663
    if-nez v1, :cond_1e

    .line 34734664
    .line 34734665
    invoke-static {v0, v9}, Li7b/e;->f(Li7b/f;Li7b/b;)V

    .line 34734666
    .line 34734667
    .line 34734668
    goto :goto_d

    .line 34734669
    :cond_1e
    invoke-static {v0, v9}, Li7b/e;->f(Li7b/f;Li7b/b;)V

    .line 34734670
    .line 34734671
    .line 34734672
    :goto_d
    move-object v15, v7

    .line 34734673
    move-object v14, v8

    .line 34734674
    goto/16 :goto_0

    .line 34734675
    .line 34734676
    :cond_1f
    move-object v7, v15

    .line 34734677
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734678
    .line 34734679
    .line 34734680
    move-result-object v0

    .line 34734681
    return-object v0
.end method

.method public static c(Li7b/f;Ljava/lang/Class;Ljava/util/HashSet;Ljava/util/HashMap;Li7b/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7b/f;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/HashSet<",
            "Ljava/lang/reflect/Field;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Field;",
            ">;>;",
            "Li7b/b;",
            ")V"
        }
    .end annotation

    .line 85524480
    const-class v0, Ljava/lang/Object;

    .line 85524481
    .line 85524482
    if-ne p1, v0, :cond_0

    .line 85524483
    .line 85524484
    return-void

    .line 85524485
    :cond_0
    invoke-virtual {p4, p1}, Li7b/b;->g(Ljava/lang/Class;)Li7b/a;

    .line 85524486
    .line 85524487
    .line 85524488
    move-result-object v0

    .line 85524489
    if-eqz v0, :cond_1

    .line 85524490
    .line 85524491
    invoke-virtual {p0, v0}, Li7b/f;->a(Li7b/a;)V

    .line 85524492
    .line 85524493
    .line 85524494
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 85524495
    .line 85524496
    .line 85524497
    move-result-object v0

    .line 85524498
    array-length v1, v0

    .line 85524499
    const/4 v2, 0x0

    .line 85524500
    if-lez v1, :cond_3

    .line 85524501
    .line 85524502
    array-length v1, v0

    .line 85524503
    const/4 v3, 0x0

    .line 85524504
    :goto_0
    if-ge v3, v1, :cond_3

    .line 85524505
    .line 85524506
    aget-object v4, v0, v3

    .line 85524507
    .line 85524508
    invoke-virtual {p4, v4}, Li7b/b;->g(Ljava/lang/Class;)Li7b/a;

    .line 85524509
    .line 85524510
    .line 85524511
    move-result-object v4

    .line 85524512
    if-eqz v4, :cond_2

    .line 85524513
    .line 85524514
    invoke-virtual {p0, v4}, Li7b/f;->a(Li7b/a;)V

    .line 85524515
    .line 85524516
    .line 85524517
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 85524518
    .line 85524519
    goto :goto_0

    .line 85524520
    :cond_3
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 85524521
    .line 85524522
    .line 85524523
    move-result v0

    .line 85524524
    if-eqz v0, :cond_4

    .line 85524525
    .line 85524526
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524527
    .line 85524528
    .line 85524529
    move-result-object v0

    .line 85524530
    check-cast v0, Ljava/util/List;

    .line 85524531
    .line 85524532
    if-eqz v0, :cond_7

    .line 85524533
    .line 85524534
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 85524535
    .line 85524536
    .line 85524537
    goto :goto_3

    .line 85524538
    :cond_4
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 85524539
    .line 85524540
    .line 85524541
    move-result-object v0

    .line 85524542
    new-instance v1, Ljava/util/ArrayList;

    .line 85524543
    .line 85524544
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 85524545
    .line 85524546
    .line 85524547
    array-length v3, v0

    .line 85524548
    :goto_1
    if-ge v2, v3, :cond_6

    .line 85524549
    .line 85524550
    aget-object v4, v0, v2

    .line 85524551
    .line 85524552
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 85524553
    .line 85524554
    .line 85524555
    move-result v5

    .line 85524556
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 85524557
    .line 85524558
    .line 85524559
    move-result v5

    .line 85524560
    if-eqz v5, :cond_5

    .line 85524561
    .line 85524562
    goto :goto_2

    .line 85524563
    :cond_5
    const/4 v5, 0x1

    .line 85524564
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 85524565
    .line 85524566
    .line 85524567
    invoke-virtual {p2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 85524568
    .line 85524569
    .line 85524570
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85524571
    .line 85524572
    .line 85524573
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 85524574
    .line 85524575
    goto :goto_1

    .line 85524576
    :cond_6
    invoke-virtual {p3, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85524577
    .line 85524578
    .line 85524579
    goto :goto_3

    .line 85524580
    :catchall_0
    move-exception v0

    .line 85524581
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 85524582
    .line 85524583
    .line 85524584
    move-result-object v0

    .line 85524585
    const-string v1, "JObjDumper"

    .line 85524586
    .line 85524587
    invoke-static {v1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 85524588
    .line 85524589
    .line 85524590
    :cond_7
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 85524591
    .line 85524592
    .line 85524593
    move-result-object v0

    .line 85524594
    if-eqz v0, :cond_8

    .line 85524595
    .line 85524596
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 85524597
    .line 85524598
    .line 85524599
    move-result-object p1

    .line 85524600
    invoke-static {p0, p1, p2, p3, p4}, Li7b/e;->c(Li7b/f;Ljava/lang/Class;Ljava/util/HashSet;Ljava/util/HashMap;Li7b/b;)V

    .line 85524601
    .line 85524602
    .line 85524603
    :cond_8
    return-void
.end method

.method public static d(Ljava/lang/Class;Ljava/util/HashMap;Li7b/b;I)Ljava/lang/Boolean;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            "Ljava/util/HashMap<",
            "Ljava/lang/reflect/Field;",
            "Li7b/c;",
            ">;",
            "Li7b/b;",
            "I)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 67764224
    const-string v0, "clazz"

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    iget-object v0, p2, Li7b/b;->j:Ljava/util/HashMap;

    .line 67764230
    .line 67764231
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764232
    .line 67764233
    .line 67764234
    move-result-object v0

    .line 67764235
    check-cast v0, Ljava/util/HashMap;

    .line 67764236
    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    const/4 v1, 0x1

    .line 67764240
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v0

    .line 67764244
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v0

    .line 67764248
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67764249
    .line 67764250
    .line 67764251
    move-result v2

    .line 67764252
    if-eqz v2, :cond_1

    .line 67764253
    .line 67764254
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67764255
    .line 67764256
    .line 67764257
    move-result-object v2

    .line 67764258
    check-cast v2, Ljava/util/Map$Entry;

    .line 67764259
    .line 67764260
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67764261
    .line 67764262
    .line 67764263
    move-result-object v3

    .line 67764264
    check-cast v3, Ljava/lang/reflect/Field;

    .line 67764265
    .line 67764266
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67764267
    .line 67764268
    .line 67764269
    move-result-object v2

    .line 67764270
    check-cast v2, Ljava/lang/Integer;

    .line 67764271
    .line 67764272
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 67764273
    .line 67764274
    .line 67764275
    move-result v2

    .line 67764276
    new-instance v4, Li7b/c;

    .line 67764277
    .line 67764278
    invoke-direct {v4, v3, v2, p3}, Li7b/c;-><init>(Ljava/lang/reflect/Field;II)V

    .line 67764279
    .line 67764280
    .line 67764281
    invoke-virtual {p1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764282
    .line 67764283
    .line 67764284
    goto :goto_0

    .line 67764285
    :cond_0
    const/4 v1, 0x0

    .line 67764286
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 67764287
    .line 67764288
    .line 67764289
    move-result-object v0

    .line 67764290
    if-eqz v0, :cond_2

    .line 67764291
    .line 67764292
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 67764293
    .line 67764294
    .line 67764295
    move-result-object p0

    .line 67764296
    invoke-static {p0, p1, p2, p3}, Li7b/e;->d(Ljava/lang/Class;Ljava/util/HashMap;Li7b/b;I)Ljava/lang/Boolean;

    .line 67764297
    .line 67764298
    .line 67764299
    move-result-object p0

    .line 67764300
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67764301
    .line 67764302
    .line 67764303
    move-result p0

    .line 67764304
    or-int/2addr v1, p0

    .line 67764305
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764306
    .line 67764307
    .line 67764308
    move-result-object p0

    .line 67764309
    return-object p0
.end method

.method public static e(Ljava/util/List;Li7b/f;Ljava/lang/Object;Ljava/util/LinkedList;Ljava/lang/StringBuilder;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Li7b/c;",
            ">;",
            "Li7b/f;",
            "Ljava/lang/Object;",
            "Ljava/util/LinkedList<",
            "Li7b/f;",
            ">;",
            "Ljava/lang/StringBuilder;",
            ")V"
        }
    .end annotation

    .line 85458944
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85458945
    .line 85458946
    .line 85458947
    move-result-object v1

    .line 85458948
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85458949
    .line 85458950
    .line 85458951
    move-result v0

    .line 85458952
    if-eqz v0, :cond_1

    .line 85458953
    .line 85458954
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85458955
    .line 85458956
    .line 85458957
    move-result-object v0

    .line 85458958
    move-object v2, v0

    .line 85458959
    check-cast v2, Li7b/c;

    .line 85458960
    .line 85458961
    iget-object v3, v2, Li7b/c;->a:Ljava/lang/reflect/Field;

    .line 85458962
    .line 85458963
    move-object/from16 v4, p2

    .line 85458964
    .line 85458965
    :try_start_0
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85458966
    .line 85458967
    .line 85458968
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85458969
    :goto_1
    move-object v6, v0

    .line 85458970
    goto :goto_2

    .line 85458971
    :catch_0
    move-exception v0

    .line 85458972
    move-object v5, v0

    .line 85458973
    invoke-virtual {v5}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 85458974
    .line 85458975
    .line 85458976
    const/4 v0, 0x0

    .line 85458977
    goto :goto_1

    .line 85458978
    :goto_2
    if-nez v6, :cond_0

    .line 85458979
    .line 85458980
    invoke-virtual {v2}, Li7b/c;->a()I

    .line 85458981
    .line 85458982
    .line 85458983
    move-result v0

    .line 85458984
    if-gtz v0, :cond_0

    .line 85458985
    .line 85458986
    goto :goto_0

    .line 85458987
    :cond_0
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 85458988
    .line 85458989
    .line 85458990
    move-result-object v7

    .line 85458991
    sget-object v5, Li7b/g;->a:Li7b/g;

    .line 85458992
    .line 85458993
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 85458994
    .line 85458995
    .line 85458996
    move-result-object v8

    .line 85458997
    invoke-virtual {p1}, Li7b/f;->b()I

    .line 85458998
    .line 85458999
    .line 85459000
    move-result v0

    .line 85459001
    add-int/lit8 v10, v0, 0x1

    .line 85459002
    .line 85459003
    invoke-virtual {v2}, Li7b/c;->a()I

    .line 85459004
    .line 85459005
    .line 85459006
    move-result v11

    .line 85459007
    invoke-virtual {v2}, Li7b/c;->b()I

    .line 85459008
    .line 85459009
    .line 85459010
    move-result v12

    .line 85459011
    move-object v9, p1

    .line 85459012
    move-object/from16 v13, p4

    .line 85459013
    .line 85459014
    invoke-virtual/range {v5 .. v13}, Li7b/g;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Li7b/f;IIILjava/lang/StringBuilder;)Li7b/f;

    .line 85459015
    .line 85459016
    .line 85459017
    move-result-object v0

    .line 85459018
    move-object/from16 v2, p3

    .line 85459019
    .line 85459020
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    .line 85459021
    .line 85459022
    .line 85459023
    goto :goto_0

    .line 85459024
    :cond_1
    return-void
.end method

.method public static f(Li7b/f;Li7b/b;)V
    .locals 23

    .line 34734080
    move-object/from16 v0, p0

    .line 34734081
    .line 34734082
    move-object/from16 v1, p1

    .line 34734083
    .line 34734084
    iget-boolean v2, v0, Li7b/f;->j:Z

    .line 34734085
    .line 34734086
    if-nez v2, :cond_0

    .line 34734087
    .line 34734088
    invoke-virtual/range {p0 .. p0}, Li7b/f;->e()I

    .line 34734089
    .line 34734090
    .line 34734091
    move-result v2

    .line 34734092
    if-lez v2, :cond_1b

    .line 34734093
    .line 34734094
    :cond_0
    invoke-virtual/range {p0 .. p0}, Li7b/f;->f()Ljava/lang/Object;

    .line 34734095
    .line 34734096
    .line 34734097
    move-result-object v2

    .line 34734098
    const/4 v3, 0x1

    .line 34734099
    if-eqz v2, :cond_2

    .line 34734100
    .line 34734101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34734102
    .line 34734103
    .line 34734104
    move-result-object v4

    .line 34734105
    invoke-static {v4}, Lg7b/e;->a(Ljava/lang/Class;)Z

    .line 34734106
    .line 34734107
    .line 34734108
    move-result v4

    .line 34734109
    if-nez v4, :cond_2

    .line 34734110
    .line 34734111
    invoke-virtual {v1, v2}, Li7b/b;->l(Ljava/lang/Object;)Z

    .line 34734112
    .line 34734113
    .line 34734114
    move-result v4

    .line 34734115
    if-eqz v4, :cond_1

    .line 34734116
    .line 34734117
    iput-boolean v3, v0, Li7b/f;->p:Z

    .line 34734118
    .line 34734119
    goto :goto_0

    .line 34734120
    :cond_1
    const-string v4, "any"

    .line 34734121
    .line 34734122
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734123
    .line 34734124
    .line 34734125
    iget-object v4, v1, Li7b/b;->b:Ljava/util/HashSet;

    .line 34734126
    .line 34734127
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34734128
    .line 34734129
    .line 34734130
    :cond_2
    :goto_0
    const-string v2, "dumpOptions"

    .line 34734131
    .line 34734132
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734133
    .line 34734134
    .line 34734135
    iget v2, v0, Li7b/f;->e:I

    .line 34734136
    .line 34734137
    invoke-virtual/range {p1 .. p1}, Li7b/b;->i()I

    .line 34734138
    .line 34734139
    .line 34734140
    move-result v4

    .line 34734141
    if-le v2, v4, :cond_3

    .line 34734142
    .line 34734143
    goto/16 :goto_9

    .line 34734144
    .line 34734145
    :cond_3
    iget-object v2, v0, Li7b/f;->h:Ljava/lang/StringBuilder;

    .line 34734146
    .line 34734147
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 34734148
    .line 34734149
    .line 34734150
    move-result v2

    .line 34734151
    invoke-virtual/range {p1 .. p1}, Li7b/b;->k()I

    .line 34734152
    .line 34734153
    .line 34734154
    move-result v4

    .line 34734155
    if-le v2, v4, :cond_4

    .line 34734156
    .line 34734157
    goto/16 :goto_9

    .line 34734158
    .line 34734159
    :cond_4
    iget-object v2, v0, Li7b/f;->a:Ljava/lang/Object;

    .line 34734160
    .line 34734161
    const/16 v4, 0xa

    .line 34734162
    .line 34734163
    const/4 v5, 0x0

    .line 34734164
    if-nez v2, :cond_5

    .line 34734165
    .line 34734166
    goto :goto_3

    .line 34734167
    :cond_5
    iget-object v6, v0, Li7b/f;->r:Ljava/util/ArrayList;

    .line 34734168
    .line 34734169
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34734170
    .line 34734171
    .line 34734172
    move-result-object v6

    .line 34734173
    :cond_6
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 34734174
    .line 34734175
    .line 34734176
    move-result v7

    .line 34734177
    if-eqz v7, :cond_9

    .line 34734178
    .line 34734179
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734180
    .line 34734181
    .line 34734182
    move-result-object v7

    .line 34734183
    check-cast v7, Li7b/a;

    .line 34734184
    .line 34734185
    invoke-interface {v7, v0, v2}, Li7b/a;->a(Li7b/f;Ljava/lang/Object;)Ljava/lang/String;

    .line 34734186
    .line 34734187
    .line 34734188
    move-result-object v8

    .line 34734189
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34734190
    .line 34734191
    .line 34734192
    move-result v7

    .line 34734193
    if-nez v7, :cond_6

    .line 34734194
    .line 34734195
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34734196
    .line 34734197
    .line 34734198
    const-string v7, "\n"

    .line 34734199
    .line 34734200
    filled-new-array {v7}, [Ljava/lang/String;

    .line 34734201
    .line 34734202
    .line 34734203
    move-result-object v9

    .line 34734204
    const/4 v10, 0x0

    .line 34734205
    const/4 v11, 0x0

    .line 34734206
    const/4 v12, 0x6

    .line 34734207
    const/4 v13, 0x0

    .line 34734208
    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 34734209
    .line 34734210
    .line 34734211
    move-result-object v7

    .line 34734212
    invoke-static {v7}, Lwek/z;->U0(Ljava/util/List;)Ljava/util/List;

    .line 34734213
    .line 34734214
    .line 34734215
    move-result-object v7

    .line 34734216
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734217
    .line 34734218
    .line 34734219
    move-result-object v7

    .line 34734220
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 34734221
    .line 34734222
    .line 34734223
    move-result v8

    .line 34734224
    if-eqz v8, :cond_7

    .line 34734225
    .line 34734226
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734227
    .line 34734228
    .line 34734229
    move-result-object v8

    .line 34734230
    check-cast v8, Ljava/lang/String;

    .line 34734231
    .line 34734232
    iget-object v9, v0, Li7b/f;->h:Ljava/lang/StringBuilder;

    .line 34734233
    .line 34734234
    new-instance v10, Ljava/lang/StringBuilder;

    .line 34734235
    .line 34734236
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734237
    .line 34734238
    .line 34734239
    invoke-virtual/range {p0 .. p0}, Li7b/f;->b()I

    .line 34734240
    .line 34734241
    .line 34734242
    move-result v11

    .line 34734243
    add-int/2addr v11, v3

    .line 34734244
    invoke-virtual {v0, v11}, Li7b/f;->c(I)Ljava/lang/String;

    .line 34734245
    .line 34734246
    .line 34734247
    move-result-object v11

    .line 34734248
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734249
    .line 34734250
    .line 34734251
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734252
    .line 34734253
    .line 34734254
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734255
    .line 34734256
    .line 34734257
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734258
    .line 34734259
    .line 34734260
    move-result-object v8

    .line 34734261
    invoke-virtual {v9, v5, v8}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734262
    .line 34734263
    .line 34734264
    goto :goto_2

    .line 34734265
    :cond_7
    invoke-virtual/range {p0 .. p0}, Li7b/f;->d()Li7b/f;

    .line 34734266
    .line 34734267
    .line 34734268
    move-result-object v7

    .line 34734269
    if-nez v7, :cond_8

    .line 34734270
    .line 34734271
    goto :goto_1

    .line 34734272
    :cond_8
    iput-boolean v3, v7, Li7b/f;->j:Z

    .line 34734273
    .line 34734274
    goto :goto_1

    .line 34734275
    :cond_9
    :goto_3
    iget-object v2, v0, Li7b/f;->a:Ljava/lang/Object;

    .line 34734276
    .line 34734277
    const-string v6, ""

    .line 34734278
    .line 34734279
    if-nez v2, :cond_a

    .line 34734280
    .line 34734281
    goto/16 :goto_7

    .line 34734282
    .line 34734283
    :cond_a
    iget-boolean v7, v0, Li7b/f;->q:Z

    .line 34734284
    .line 34734285
    const/16 v8, 0x40

    .line 34734286
    .line 34734287
    const/16 v9, 0x3d

    .line 34734288
    .line 34734289
    if-eqz v7, :cond_b

    .line 34734290
    .line 34734291
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734292
    .line 34734293
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734294
    .line 34734295
    .line 34734296
    iget v2, v0, Li7b/f;->e:I

    .line 34734297
    .line 34734298
    invoke-virtual {v0, v2}, Li7b/f;->c(I)Ljava/lang/String;

    .line 34734299
    .line 34734300
    .line 34734301
    move-result-object v2

    .line 34734302
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734303
    .line 34734304
    .line 34734305
    iget-object v2, v0, Li7b/f;->b:Ljava/lang/String;

    .line 34734306
    .line 34734307
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734308
    .line 34734309
    .line 34734310
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734311
    .line 34734312
    .line 34734313
    iget-object v2, v0, Li7b/f;->c:Ljava/lang/Class;

    .line 34734314
    .line 34734315
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34734316
    .line 34734317
    .line 34734318
    move-result-object v2

    .line 34734319
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734320
    .line 34734321
    .line 34734322
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734323
    .line 34734324
    .line 34734325
    sget-object v2, Lg7b/g;->a:Lg7b/g;

    .line 34734326
    .line 34734327
    iget-object v4, v0, Li7b/f;->a:Ljava/lang/Object;

    .line 34734328
    .line 34734329
    invoke-virtual {v2, v4}, Lg7b/g;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734330
    .line 34734331
    .line 34734332
    move-result-object v2

    .line 34734333
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734334
    .line 34734335
    .line 34734336
    const-string v2, " hide\n"

    .line 34734337
    .line 34734338
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734339
    .line 34734340
    .line 34734341
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734342
    .line 34734343
    .line 34734344
    move-result-object v6

    .line 34734345
    goto/16 :goto_7

    .line 34734346
    .line 34734347
    :cond_b
    iget-boolean v7, v0, Li7b/f;->p:Z

    .line 34734348
    .line 34734349
    if-eqz v7, :cond_c

    .line 34734350
    .line 34734351
    const-string v7, "repeat"

    .line 34734352
    .line 34734353
    goto :goto_4

    .line 34734354
    :cond_c
    move-object v7, v6

    .line 34734355
    :goto_4
    iget-boolean v10, v0, Li7b/f;->k:Z

    .line 34734356
    .line 34734357
    const-string v11, ",top"

    .line 34734358
    .line 34734359
    const-string v12, "length="

    .line 34734360
    .line 34734361
    const/16 v13, 0x20

    .line 34734362
    .line 34734363
    if-eqz v10, :cond_e

    .line 34734364
    .line 34734365
    iget-object v2, v0, Li7b/f;->l:Ljava/lang/Class;

    .line 34734366
    .line 34734367
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34734368
    .line 34734369
    .line 34734370
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34734371
    .line 34734372
    .line 34734373
    move-result-object v2

    .line 34734374
    iget-boolean v10, v0, Li7b/f;->m:Z

    .line 34734375
    .line 34734376
    if-eqz v10, :cond_d

    .line 34734377
    .line 34734378
    new-instance v10, Ljava/lang/StringBuilder;

    .line 34734379
    .line 34734380
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734381
    .line 34734382
    .line 34734383
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734384
    .line 34734385
    .line 34734386
    iget v12, v0, Li7b/f;->n:I

    .line 34734387
    .line 34734388
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734389
    .line 34734390
    .line 34734391
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734392
    .line 34734393
    .line 34734394
    invoke-virtual/range {p1 .. p1}, Li7b/b;->f()I

    .line 34734395
    .line 34734396
    .line 34734397
    move-result v1

    .line 34734398
    iget v11, v0, Li7b/f;->n:I

    .line 34734399
    .line 34734400
    invoke-static {v1, v11}, Ljava/lang/Math;->min(II)I

    .line 34734401
    .line 34734402
    .line 34734403
    move-result v1

    .line 34734404
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734405
    .line 34734406
    .line 34734407
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734408
    .line 34734409
    .line 34734410
    move-result-object v1

    .line 34734411
    new-instance v10, Ljava/lang/StringBuilder;

    .line 34734412
    .line 34734413
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734414
    .line 34734415
    .line 34734416
    iget v11, v0, Li7b/f;->e:I

    .line 34734417
    .line 34734418
    invoke-virtual {v0, v11}, Li7b/f;->c(I)Ljava/lang/String;

    .line 34734419
    .line 34734420
    .line 34734421
    move-result-object v11

    .line 34734422
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734423
    .line 34734424
    .line 34734425
    iget-object v11, v0, Li7b/f;->b:Ljava/lang/String;

    .line 34734426
    .line 34734427
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734428
    .line 34734429
    .line 34734430
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734431
    .line 34734432
    .line 34734433
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734434
    .line 34734435
    .line 34734436
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734437
    .line 34734438
    .line 34734439
    sget-object v2, Lg7b/g;->a:Lg7b/g;

    .line 34734440
    .line 34734441
    iget-object v8, v0, Li7b/f;->a:Ljava/lang/Object;

    .line 34734442
    .line 34734443
    invoke-virtual {v2, v8}, Lg7b/g;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734444
    .line 34734445
    .line 34734446
    move-result-object v2

    .line 34734447
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734448
    .line 34734449
    .line 34734450
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734451
    .line 34734452
    .line 34734453
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734454
    .line 34734455
    .line 34734456
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734457
    .line 34734458
    .line 34734459
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734460
    .line 34734461
    .line 34734462
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734463
    .line 34734464
    .line 34734465
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734466
    .line 34734467
    .line 34734468
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734469
    .line 34734470
    .line 34734471
    move-result-object v6

    .line 34734472
    goto/16 :goto_7

    .line 34734473
    .line 34734474
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734475
    .line 34734476
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734477
    .line 34734478
    .line 34734479
    iget v10, v0, Li7b/f;->e:I

    .line 34734480
    .line 34734481
    invoke-virtual {v0, v10}, Li7b/f;->c(I)Ljava/lang/String;

    .line 34734482
    .line 34734483
    .line 34734484
    move-result-object v10

    .line 34734485
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734486
    .line 34734487
    .line 34734488
    iget-object v10, v0, Li7b/f;->b:Ljava/lang/String;

    .line 34734489
    .line 34734490
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734491
    .line 34734492
    .line 34734493
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734494
    .line 34734495
    .line 34734496
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734497
    .line 34734498
    .line 34734499
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734500
    .line 34734501
    .line 34734502
    sget-object v2, Lg7b/g;->a:Lg7b/g;

    .line 34734503
    .line 34734504
    iget-object v8, v0, Li7b/f;->a:Ljava/lang/Object;

    .line 34734505
    .line 34734506
    invoke-virtual {v2, v8}, Lg7b/g;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734507
    .line 34734508
    .line 34734509
    move-result-object v2

    .line 34734510
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734511
    .line 34734512
    .line 34734513
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734514
    .line 34734515
    .line 34734516
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734517
    .line 34734518
    .line 34734519
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734520
    .line 34734521
    .line 34734522
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734523
    .line 34734524
    .line 34734525
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734526
    .line 34734527
    .line 34734528
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734529
    .line 34734530
    .line 34734531
    move-result-object v6

    .line 34734532
    goto/16 :goto_7

    .line 34734533
    .line 34734534
    :cond_e
    iget-boolean v8, v0, Li7b/f;->m:Z

    .line 34734535
    .line 34734536
    if-eqz v8, :cond_18

    .line 34734537
    .line 34734538
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34734539
    .line 34734540
    .line 34734541
    invoke-virtual/range {p1 .. p1}, Li7b/b;->f()I

    .line 34734542
    .line 34734543
    .line 34734544
    move-result v1

    .line 34734545
    const-string v8, "<this>"

    .line 34734546
    .line 34734547
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734548
    .line 34734549
    .line 34734550
    instance-of v8, v2, [I

    .line 34734551
    .line 34734552
    if-eqz v8, :cond_f

    .line 34734553
    .line 34734554
    check-cast v2, [I

    .line 34734555
    .line 34734556
    array-length v8, v2

    .line 34734557
    invoke-static {v2, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->Yx([II)Ljava/util/List;

    .line 34734558
    .line 34734559
    .line 34734560
    move-result-object v2

    .line 34734561
    goto :goto_5

    .line 34734562
    :cond_f
    instance-of v8, v2, [B

    .line 34734563
    .line 34734564
    if-eqz v8, :cond_10

    .line 34734565
    .line 34734566
    check-cast v2, [B

    .line 34734567
    .line 34734568
    array-length v8, v2

    .line 34734569
    invoke-static {v2, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->Ux([BI)Ljava/util/List;

    .line 34734570
    .line 34734571
    .line 34734572
    move-result-object v2

    .line 34734573
    goto :goto_5

    .line 34734574
    :cond_10
    instance-of v8, v2, [C

    .line 34734575
    .line 34734576
    if-eqz v8, :cond_11

    .line 34734577
    .line 34734578
    check-cast v2, [C

    .line 34734579
    .line 34734580
    array-length v8, v2

    .line 34734581
    invoke-static {v2, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->Vx([CI)Ljava/util/List;

    .line 34734582
    .line 34734583
    .line 34734584
    move-result-object v2

    .line 34734585
    goto :goto_5

    .line 34734586
    :cond_11
    instance-of v8, v2, [S

    .line 34734587
    .line 34734588
    if-eqz v8, :cond_12

    .line 34734589
    .line 34734590
    check-cast v2, [S

    .line 34734591
    .line 34734592
    array-length v8, v2

    .line 34734593
    invoke-static {v2, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->by([SI)Ljava/util/List;

    .line 34734594
    .line 34734595
    .line 34734596
    move-result-object v2

    .line 34734597
    goto :goto_5

    .line 34734598
    :cond_12
    instance-of v8, v2, [J

    .line 34734599
    .line 34734600
    if-eqz v8, :cond_13

    .line 34734601
    .line 34734602
    check-cast v2, [J

    .line 34734603
    .line 34734604
    array-length v8, v2

    .line 34734605
    invoke-static {v2, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->Zx([JI)Ljava/util/List;

    .line 34734606
    .line 34734607
    .line 34734608
    move-result-object v2

    .line 34734609
    goto :goto_5

    .line 34734610
    :cond_13
    instance-of v8, v2, [F

    .line 34734611
    .line 34734612
    if-eqz v8, :cond_14

    .line 34734613
    .line 34734614
    check-cast v2, [F

    .line 34734615
    .line 34734616
    array-length v8, v2

    .line 34734617
    invoke-static {v2, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->Xx([FI)Ljava/util/List;

    .line 34734618
    .line 34734619
    .line 34734620
    move-result-object v2

    .line 34734621
    goto :goto_5

    .line 34734622
    :cond_14
    instance-of v8, v2, [D

    .line 34734623
    .line 34734624
    if-eqz v8, :cond_15

    .line 34734625
    .line 34734626
    check-cast v2, [D

    .line 34734627
    .line 34734628
    array-length v8, v2

    .line 34734629
    invoke-static {v2, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->Wx([DI)Ljava/util/List;

    .line 34734630
    .line 34734631
    .line 34734632
    move-result-object v2

    .line 34734633
    goto :goto_5

    .line 34734634
    :cond_15
    instance-of v8, v2, [Z

    .line 34734635
    .line 34734636
    if-eqz v8, :cond_16

    .line 34734637
    .line 34734638
    check-cast v2, [Z

    .line 34734639
    .line 34734640
    array-length v8, v2

    .line 34734641
    invoke-static {v2, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->cy([ZI)Ljava/util/List;

    .line 34734642
    .line 34734643
    .line 34734644
    move-result-object v2

    .line 34734645
    goto :goto_5

    .line 34734646
    :cond_16
    instance-of v8, v2, [Ljava/lang/Object;

    .line 34734647
    .line 34734648
    if-eqz v8, :cond_17

    .line 34734649
    .line 34734650
    check-cast v2, [Ljava/lang/Object;

    .line 34734651
    .line 34734652
    array-length v8, v2

    .line 34734653
    invoke-static {v2, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->ay([Ljava/lang/Object;I)Ljava/util/List;

    .line 34734654
    .line 34734655
    .line 34734656
    move-result-object v2

    .line 34734657
    :goto_5
    move-object v14, v2

    .line 34734658
    goto :goto_6

    .line 34734659
    :cond_17
    new-instance v2, Ljava/util/ArrayList;

    .line 34734660
    .line 34734661
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34734662
    .line 34734663
    .line 34734664
    move-object v14, v2

    .line 34734665
    const/4 v8, 0x0

    .line 34734666
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734667
    .line 34734668
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734669
    .line 34734670
    .line 34734671
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734672
    .line 34734673
    .line 34734674
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734675
    .line 34734676
    .line 34734677
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734678
    .line 34734679
    .line 34734680
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 34734681
    .line 34734682
    .line 34734683
    move-result v1

    .line 34734684
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734685
    .line 34734686
    .line 34734687
    const-string v1, ":["

    .line 34734688
    .line 34734689
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734690
    .line 34734691
    .line 34734692
    const/16 v16, 0x0

    .line 34734693
    .line 34734694
    const/16 v17, 0x0

    .line 34734695
    .line 34734696
    const/16 v18, 0x0

    .line 34734697
    .line 34734698
    const/16 v19, 0x0

    .line 34734699
    .line 34734700
    const/16 v20, 0x0

    .line 34734701
    .line 34734702
    const/16 v21, 0x3e

    .line 34734703
    .line 34734704
    const/16 v22, 0x0

    .line 34734705
    .line 34734706
    const-string v15, ","

    .line 34734707
    .line 34734708
    invoke-static/range {v14 .. v22}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 34734709
    .line 34734710
    .line 34734711
    move-result-object v1

    .line 34734712
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734713
    .line 34734714
    .line 34734715
    const/16 v1, 0x5d

    .line 34734716
    .line 34734717
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734718
    .line 34734719
    .line 34734720
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734721
    .line 34734722
    .line 34734723
    move-result-object v1

    .line 34734724
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734725
    .line 34734726
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734727
    .line 34734728
    .line 34734729
    iget v8, v0, Li7b/f;->e:I

    .line 34734730
    .line 34734731
    invoke-virtual {v0, v8}, Li7b/f;->c(I)Ljava/lang/String;

    .line 34734732
    .line 34734733
    .line 34734734
    move-result-object v8

    .line 34734735
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734736
    .line 34734737
    .line 34734738
    iget-object v8, v0, Li7b/f;->b:Ljava/lang/String;

    .line 34734739
    .line 34734740
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734741
    .line 34734742
    .line 34734743
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734744
    .line 34734745
    .line 34734746
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734747
    .line 34734748
    .line 34734749
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734750
    .line 34734751
    .line 34734752
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734753
    .line 34734754
    .line 34734755
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734756
    .line 34734757
    .line 34734758
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734759
    .line 34734760
    .line 34734761
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734762
    .line 34734763
    .line 34734764
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734765
    .line 34734766
    .line 34734767
    move-result-object v6

    .line 34734768
    goto :goto_7

    .line 34734769
    :cond_18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734770
    .line 34734771
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734772
    .line 34734773
    .line 34734774
    iget v2, v0, Li7b/f;->e:I

    .line 34734775
    .line 34734776
    invoke-virtual {v0, v2}, Li7b/f;->c(I)Ljava/lang/String;

    .line 34734777
    .line 34734778
    .line 34734779
    move-result-object v2

    .line 34734780
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734781
    .line 34734782
    .line 34734783
    iget-object v2, v0, Li7b/f;->b:Ljava/lang/String;

    .line 34734784
    .line 34734785
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734786
    .line 34734787
    .line 34734788
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734789
    .line 34734790
    .line 34734791
    iget-object v2, v0, Li7b/f;->a:Ljava/lang/Object;

    .line 34734792
    .line 34734793
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734794
    .line 34734795
    .line 34734796
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734797
    .line 34734798
    .line 34734799
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734800
    .line 34734801
    .line 34734802
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734803
    .line 34734804
    .line 34734805
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734806
    .line 34734807
    .line 34734808
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734809
    .line 34734810
    .line 34734811
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734812
    .line 34734813
    .line 34734814
    move-result-object v6

    .line 34734815
    :goto_7
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 34734816
    .line 34734817
    .line 34734818
    move-result v1

    .line 34734819
    if-lez v1, :cond_19

    .line 34734820
    .line 34734821
    const/4 v1, 0x1

    .line 34734822
    goto :goto_8

    .line 34734823
    :cond_19
    const/4 v1, 0x0

    .line 34734824
    :goto_8
    if-eqz v1, :cond_1b

    .line 34734825
    .line 34734826
    iget-object v1, v0, Li7b/f;->h:Ljava/lang/StringBuilder;

    .line 34734827
    .line 34734828
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734829
    .line 34734830
    .line 34734831
    iget-object v0, v0, Li7b/f;->d:Li7b/f;

    .line 34734832
    .line 34734833
    if-nez v0, :cond_1a

    .line 34734834
    .line 34734835
    goto :goto_9

    .line 34734836
    :cond_1a
    iput-boolean v3, v0, Li7b/f;->j:Z

    .line 34734837
    .line 34734838
    :cond_1b
    :goto_9
    return-void
.end method
