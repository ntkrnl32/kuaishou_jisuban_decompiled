.class public final Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Z)Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Class<",
            "*>;>;Z)",
            "Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodError;
        }
    .end annotation

    .line 103088128
    move-object/from16 v2, p1

    .line 103088129
    .line 103088130
    move-object/from16 v3, p2

    .line 103088131
    .line 103088132
    move-object/from16 v1, p3

    .line 103088133
    .line 103088134
    move-object/from16 v4, p4

    .line 103088135
    .line 103088136
    move/from16 v7, p6

    .line 103088137
    .line 103088138
    const-string v0, "clazz"

    .line 103088139
    .line 103088140
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103088141
    .line 103088142
    .line 103088143
    const-string v0, "name"

    .line 103088144
    .line 103088145
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103088146
    .line 103088147
    .line 103088148
    const-string v0, "parameterTypes"

    .line 103088149
    .line 103088150
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103088151
    .line 103088152
    .line 103088153
    const-string v0, "retType"

    .line 103088154
    .line 103088155
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103088156
    .line 103088157
    .line 103088158
    const-string v0, "parameterBoxTypes"

    .line 103088159
    .line 103088160
    move-object/from16 v5, p5

    .line 103088161
    .line 103088162
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103088163
    .line 103088164
    .line 103088165
    monitor-enter p0

    .line 103088166
    :try_start_0
    sget-object v0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->loadSoSuccess:Ljava/lang/Boolean;

    .line 103088167
    .line 103088168
    const/4 v6, 0x0

    .line 103088169
    if-eqz v0, :cond_0

    .line 103088170
    .line 103088171
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103088172
    .line 103088173
    .line 103088174
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 103088175
    monitor-exit p0

    .line 103088176
    goto :goto_1

    .line 103088177
    :cond_0
    :try_start_1
    sget-object v0, Lv7b/b;->a:Lv7b/b;

    .line 103088178
    .line 103088179
    const-string v8, "ekko"

    .line 103088180
    .line 103088181
    invoke-virtual {v0, v8}, Lv7b/b;->a(Ljava/lang/String;)Z

    .line 103088182
    .line 103088183
    .line 103088184
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103088185
    goto :goto_0

    .line 103088186
    :catchall_0
    move-exception v0

    .line 103088187
    :try_start_2
    sget v8, Lhjd/b;->a:I

    .line 103088188
    .line 103088189
    if-eqz v8, :cond_1

    .line 103088190
    .line 103088191
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 103088192
    .line 103088193
    .line 103088194
    :cond_1
    const/4 v0, 0x0

    .line 103088195
    :goto_0
    sget-object v8, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->Companion:Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod$a;

    .line 103088196
    .line 103088197
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103088198
    .line 103088199
    .line 103088200
    move-result-object v8

    .line 103088201
    sput-object v8, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->loadSoSuccess:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103088202
    .line 103088203
    monitor-exit p0

    .line 103088204
    :goto_1
    const/4 v8, 0x0

    .line 103088205
    if-nez v0, :cond_2

    .line 103088206
    .line 103088207
    return-object v8

    .line 103088208
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103088209
    .line 103088210
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103088211
    .line 103088212
    .line 103088213
    const/16 v9, 0x28

    .line 103088214
    .line 103088215
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103088216
    .line 103088217
    .line 103088218
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103088219
    .line 103088220
    .line 103088221
    move-result-object v9

    .line 103088222
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 103088223
    .line 103088224
    .line 103088225
    move-result v10

    .line 103088226
    if-eqz v10, :cond_3

    .line 103088227
    .line 103088228
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103088229
    .line 103088230
    .line 103088231
    move-result-object v10

    .line 103088232
    check-cast v10, Ljava/lang/String;

    .line 103088233
    .line 103088234
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103088235
    .line 103088236
    .line 103088237
    goto :goto_2

    .line 103088238
    :cond_3
    const/16 v9, 0x29

    .line 103088239
    .line 103088240
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103088241
    .line 103088242
    .line 103088243
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103088244
    .line 103088245
    .line 103088246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103088247
    .line 103088248
    .line 103088249
    move-result-object v0

    .line 103088250
    const-string v9, "StringBuilder().apply(builderAction).toString()"

    .line 103088251
    .line 103088252
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103088253
    .line 103088254
    .line 103088255
    invoke-static {v2, v3, v0, v7}, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->resolveMethodID(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)J

    .line 103088256
    .line 103088257
    .line 103088258
    move-result-wide v9

    .line 103088259
    const-wide/16 v11, 0x0

    .line 103088260
    .line 103088261
    cmp-long v0, v11, v9

    .line 103088262
    .line 103088263
    if-nez v0, :cond_4

    .line 103088264
    .line 103088265
    return-object v8

    .line 103088266
    :cond_4
    invoke-static {v4, v6}, Lkotlin/text/StringsKt___StringsKt;->k7(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    .line 103088267
    .line 103088268
    .line 103088269
    move-result-object v0

    .line 103088270
    if-nez v0, :cond_5

    .line 103088271
    .line 103088272
    return-object v8

    .line 103088273
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 103088274
    .line 103088275
    .line 103088276
    move-result v0

    .line 103088277
    invoke-interface/range {p5 .. p5}, Ljava/util/Collection;->isEmpty()Z

    .line 103088278
    .line 103088279
    .line 103088280
    move-result v4

    .line 103088281
    if-eqz v4, :cond_6

    .line 103088282
    .line 103088283
    move-object v11, v8

    .line 103088284
    goto :goto_3

    .line 103088285
    :cond_6
    move-object v11, v5

    .line 103088286
    :goto_3
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 103088287
    .line 103088288
    .line 103088289
    move-result v4

    .line 103088290
    if-eqz v4, :cond_7

    .line 103088291
    .line 103088292
    goto/16 :goto_7

    .line 103088293
    .line 103088294
    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    .line 103088295
    .line 103088296
    const/16 v5, 0xa

    .line 103088297
    .line 103088298
    invoke-static {v1, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 103088299
    .line 103088300
    .line 103088301
    move-result v5

    .line 103088302
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 103088303
    .line 103088304
    .line 103088305
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103088306
    .line 103088307
    .line 103088308
    move-result-object v1

    .line 103088309
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 103088310
    .line 103088311
    .line 103088312
    move-result v5

    .line 103088313
    if-eqz v5, :cond_15

    .line 103088314
    .line 103088315
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103088316
    .line 103088317
    .line 103088318
    move-result-object v5

    .line 103088319
    check-cast v5, Ljava/lang/String;

    .line 103088320
    .line 103088321
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 103088322
    .line 103088323
    .line 103088324
    move-result v8

    .line 103088325
    const/16 v12, 0x46

    .line 103088326
    .line 103088327
    if-eq v8, v12, :cond_13

    .line 103088328
    .line 103088329
    const/16 v12, 0x53

    .line 103088330
    .line 103088331
    if-eq v8, v12, :cond_11

    .line 103088332
    .line 103088333
    const/16 v12, 0x5a

    .line 103088334
    .line 103088335
    if-eq v8, v12, :cond_f

    .line 103088336
    .line 103088337
    const/16 v12, 0x49

    .line 103088338
    .line 103088339
    if-eq v8, v12, :cond_d

    .line 103088340
    .line 103088341
    const/16 v12, 0x4a

    .line 103088342
    .line 103088343
    if-eq v8, v12, :cond_b

    .line 103088344
    .line 103088345
    packed-switch v8, :pswitch_data_0

    .line 103088346
    .line 103088347
    .line 103088348
    goto :goto_5

    .line 103088349
    :pswitch_0
    const-string v8, "D"

    .line 103088350
    .line 103088351
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103088352
    .line 103088353
    .line 103088354
    move-result v5

    .line 103088355
    if-nez v5, :cond_8

    .line 103088356
    .line 103088357
    goto :goto_5

    .line 103088358
    :cond_8
    const/16 v5, 0x8

    .line 103088359
    .line 103088360
    goto :goto_6

    .line 103088361
    :pswitch_1
    const-string v8, "C"

    .line 103088362
    .line 103088363
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103088364
    .line 103088365
    .line 103088366
    move-result v5

    .line 103088367
    if-nez v5, :cond_9

    .line 103088368
    .line 103088369
    goto :goto_5

    .line 103088370
    :cond_9
    const/4 v5, 0x3

    .line 103088371
    goto :goto_6

    .line 103088372
    :pswitch_2
    const-string v8, "B"

    .line 103088373
    .line 103088374
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103088375
    .line 103088376
    .line 103088377
    move-result v5

    .line 103088378
    if-nez v5, :cond_a

    .line 103088379
    .line 103088380
    goto :goto_5

    .line 103088381
    :cond_a
    const/4 v5, 0x2

    .line 103088382
    goto :goto_6

    .line 103088383
    :cond_b
    const-string v8, "J"

    .line 103088384
    .line 103088385
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103088386
    .line 103088387
    .line 103088388
    move-result v5

    .line 103088389
    if-nez v5, :cond_c

    .line 103088390
    .line 103088391
    goto :goto_5

    .line 103088392
    :cond_c
    const/4 v5, 0x6

    .line 103088393
    goto :goto_6

    .line 103088394
    :cond_d
    const-string v8, "I"

    .line 103088395
    .line 103088396
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103088397
    .line 103088398
    .line 103088399
    move-result v5

    .line 103088400
    if-nez v5, :cond_e

    .line 103088401
    .line 103088402
    goto :goto_5

    .line 103088403
    :cond_e
    const/4 v5, 0x5

    .line 103088404
    goto :goto_6

    .line 103088405
    :cond_f
    const-string v8, "Z"

    .line 103088406
    .line 103088407
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103088408
    .line 103088409
    .line 103088410
    move-result v5

    .line 103088411
    if-nez v5, :cond_10

    .line 103088412
    .line 103088413
    goto :goto_5

    .line 103088414
    :cond_10
    const/4 v5, 0x1

    .line 103088415
    goto :goto_6

    .line 103088416
    :cond_11
    const-string v8, "S"

    .line 103088417
    .line 103088418
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103088419
    .line 103088420
    .line 103088421
    move-result v5

    .line 103088422
    if-nez v5, :cond_12

    .line 103088423
    .line 103088424
    goto :goto_5

    .line 103088425
    :cond_12
    const/4 v5, 0x4

    .line 103088426
    goto :goto_6

    .line 103088427
    :cond_13
    const-string v8, "F"

    .line 103088428
    .line 103088429
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103088430
    .line 103088431
    .line 103088432
    move-result v5

    .line 103088433
    if-nez v5, :cond_14

    .line 103088434
    .line 103088435
    :goto_5
    const/4 v5, 0x0

    .line 103088436
    goto :goto_6

    .line 103088437
    :cond_14
    const/4 v5, 0x7

    .line 103088438
    :goto_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103088439
    .line 103088440
    .line 103088441
    move-result-object v5

    .line 103088442
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103088443
    .line 103088444
    .line 103088445
    goto/16 :goto_4

    .line 103088446
    .line 103088447
    :cond_15
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->N5(Ljava/util/Collection;)[I

    .line 103088448
    .line 103088449
    .line 103088450
    move-result-object v1

    .line 103088451
    move-object v8, v1

    .line 103088452
    :goto_7
    invoke-static {v7, v0}, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->resolveJniCallFuncPtr(ZC)J

    .line 103088453
    .line 103088454
    .line 103088455
    move-result-wide v12

    .line 103088456
    const/4 v0, 0x0

    .line 103088457
    new-instance v14, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;

    .line 103088458
    .line 103088459
    move-object v1, v14

    .line 103088460
    move-object/from16 v2, p1

    .line 103088461
    .line 103088462
    move-object/from16 v3, p2

    .line 103088463
    .line 103088464
    move-wide v4, v9

    .line 103088465
    move-object v6, v11

    .line 103088466
    move/from16 v7, p6

    .line 103088467
    .line 103088468
    move-wide v9, v12

    .line 103088469
    move-object v11, v0

    .line 103088470
    invoke-direct/range {v1 .. v11}, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;-><init>(Ljava/lang/Class;Ljava/lang/String;JLjava/util/List;Z[IJLrfk/u;)V

    .line 103088471
    .line 103088472
    .line 103088473
    return-object v14

    .line 103088474
    :catchall_1
    move-exception v0

    .line 103088475
    monitor-exit p0

    .line 103088476
    throw v0

    .line 103088477
    nop

    .line 103088478
    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
