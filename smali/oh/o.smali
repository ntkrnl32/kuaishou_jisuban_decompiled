.class public Loh/o;
.super Loh/c;
.source "kSourceFile"

# interfaces
.implements Loh/i;


# instance fields
.field public e:I

.field public final f:Loh/n;

.field public final g:Lcom/facebook/react/bridge/UIManager;

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/facebook/react/bridge/JavaOnlyMap;

.field public j:Loh/i$a;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReadableMap;Loh/n;Lcom/facebook/react/bridge/UIManager;)V
    .locals 4

    .line 55771136
    invoke-direct {p0}, Loh/c;-><init>()V

    .line 55771137
    .line 55771138
    .line 55771139
    const/4 v0, -0x1

    .line 55771140
    iput v0, p0, Loh/o;->e:I

    .line 55771141
    .line 55771142
    const/4 v0, 0x0

    .line 55771143
    iput-object v0, p0, Loh/o;->j:Loh/i$a;

    .line 55771144
    .line 55771145
    const-string v0, "props"

    .line 55771146
    .line 55771147
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 55771148
    .line 55771149
    .line 55771150
    move-result-object p1

    .line 55771151
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableMap;->keySetIterator()Lcom/facebook/react/bridge/ReadableMapKeySetIterator;

    .line 55771152
    .line 55771153
    .line 55771154
    move-result-object v0

    .line 55771155
    new-instance v1, Ljava/util/HashMap;

    .line 55771156
    .line 55771157
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 55771158
    .line 55771159
    .line 55771160
    iput-object v1, p0, Loh/o;->h:Ljava/util/Map;

    .line 55771161
    .line 55771162
    :goto_0
    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->hasNextKey()Z

    .line 55771163
    .line 55771164
    .line 55771165
    move-result v1

    .line 55771166
    if-eqz v1, :cond_0

    .line 55771167
    .line 55771168
    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->nextKey()Ljava/lang/String;

    .line 55771169
    .line 55771170
    .line 55771171
    move-result-object v1

    .line 55771172
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 55771173
    .line 55771174
    .line 55771175
    move-result v2

    .line 55771176
    iget-object v3, p0, Loh/o;->h:Ljava/util/Map;

    .line 55771177
    .line 55771178
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55771179
    .line 55771180
    .line 55771181
    move-result-object v2

    .line 55771182
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771183
    .line 55771184
    .line 55771185
    goto :goto_0

    .line 55771186
    :cond_0
    new-instance p1, Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 55771187
    .line 55771188
    invoke-direct {p1}, Lcom/facebook/react/bridge/JavaOnlyMap;-><init>()V

    .line 55771189
    .line 55771190
    .line 55771191
    iput-object p1, p0, Loh/o;->i:Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 55771192
    .line 55771193
    iput-object p2, p0, Loh/o;->f:Loh/n;

    .line 55771194
    .line 55771195
    iput-object p3, p0, Loh/o;->g:Lcom/facebook/react/bridge/UIManager;

    .line 55771196
    .line 55771197
    return-void
.end method


# virtual methods
.method public a(Loh/i$a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Loh/o;->j:Loh/i$a;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final e()V
    .locals 14

    .line 262144
    iget v0, p0, Loh/o;->e:I

    .line 262145
    .line 262146
    const/4 v1, -0x1

    .line 262147
    if-ne v0, v1, :cond_0

    .line 262148
    .line 262149
    return-void

    .line 262150
    :cond_0
    iget-object v0, p0, Loh/o;->h:Ljava/util/Map;

    .line 262151
    .line 262152
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262161
    .line 262162
    .line 262163
    move-result v1

    .line 262164
    const-string v2, "ReactNative-Animated"

    .line 262165
    .line 262166
    if-eqz v1, :cond_e

    .line 262167
    .line 262168
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    check-cast v1, Ljava/util/Map$Entry;

    .line 262173
    .line 262174
    iget-object v3, p0, Loh/o;->f:Loh/n;

    .line 262175
    .line 262176
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v4

    .line 262180
    check-cast v4, Ljava/lang/Integer;

    .line 262181
    .line 262182
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 262183
    .line 262184
    .line 262185
    move-result v4

    .line 262186
    invoke-virtual {v3, v4}, Loh/n;->b(I)Loh/c;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v3

    .line 262190
    sget-boolean v4, Lcom/facebook/react/animated/NativeAnimatedModule;->DEBUG:Z

    .line 262191
    .line 262192
    if-eqz v4, :cond_2

    .line 262193
    .line 262194
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262197
    .line 262198
    .line 262199
    const-string v5, "updateView "

    .line 262200
    .line 262201
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    iget v5, p0, Loh/o;->e:I

    .line 262205
    .line 262206
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    const-string v5, " node: "

    .line 262210
    .line 262211
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262215
    .line 262216
    .line 262217
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v4

    .line 262221
    invoke-static {v2, v4}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 262222
    .line 262223
    .line 262224
    :cond_2
    if-eqz v3, :cond_d

    .line 262225
    .line 262226
    instance-of v2, v3, Loh/q;

    .line 262227
    .line 262228
    const-string v4, "Unsupported type of node used in property node "

    .line 262229
    .line 262230
    if-eqz v2, :cond_a

    .line 262231
    .line 262232
    check-cast v3, Loh/q;

    .line 262233
    .line 262234
    iget-object v1, p0, Loh/o;->i:Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 262235
    .line 262236
    iget-object v2, v3, Loh/q;->f:Ljava/util/Map;

    .line 262237
    .line 262238
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v2

    .line 262242
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262243
    .line 262244
    .line 262245
    move-result-object v2

    .line 262246
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262247
    .line 262248
    .line 262249
    move-result v5

    .line 262250
    if-eqz v5, :cond_1

    .line 262251
    .line 262252
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262253
    .line 262254
    .line 262255
    move-result-object v5

    .line 262256
    check-cast v5, Ljava/util/Map$Entry;

    .line 262257
    .line 262258
    iget-object v6, v3, Loh/q;->e:Loh/n;

    .line 262259
    .line 262260
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262261
    .line 262262
    .line 262263
    move-result-object v7

    .line 262264
    check-cast v7, Ljava/lang/Integer;

    .line 262265
    .line 262266
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 262267
    .line 262268
    .line 262269
    move-result v7

    .line 262270
    invoke-virtual {v6, v7}, Loh/n;->b(I)Loh/c;

    .line 262271
    .line 262272
    .line 262273
    move-result-object v6

    .line 262274
    const-string v7, "Mapped style node does not exists"

    .line 262275
    .line 262276
    if-eqz v6, :cond_9

    .line 262277
    .line 262278
    instance-of v8, v6, Loh/t;

    .line 262279
    .line 262280
    if-eqz v8, :cond_7

    .line 262281
    .line 262282
    check-cast v6, Loh/t;

    .line 262283
    .line 262284
    new-instance v5, Ljava/util/ArrayList;

    .line 262285
    .line 262286
    iget-object v8, v6, Loh/t;->f:Ljava/util/List;

    .line 262287
    .line 262288
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 262289
    .line 262290
    .line 262291
    move-result v8

    .line 262292
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 262293
    .line 262294
    .line 262295
    iget-object v8, v6, Loh/t;->f:Ljava/util/List;

    .line 262296
    .line 262297
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262298
    .line 262299
    .line 262300
    move-result-object v8

    .line 262301
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 262302
    .line 262303
    .line 262304
    move-result v9

    .line 262305
    if-eqz v9, :cond_6

    .line 262306
    .line 262307
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262308
    .line 262309
    .line 262310
    move-result-object v9

    .line 262311
    check-cast v9, Loh/t$d;

    .line 262312
    .line 262313
    instance-of v10, v9, Loh/t$b;

    .line 262314
    .line 262315
    if-eqz v10, :cond_5

    .line 262316
    .line 262317
    move-object v10, v9

    .line 262318
    check-cast v10, Loh/t$b;

    .line 262319
    .line 262320
    iget v10, v10, Loh/t$b;->c:I

    .line 262321
    .line 262322
    iget-object v11, v6, Loh/t;->e:Loh/n;

    .line 262323
    .line 262324
    invoke-virtual {v11, v10}, Loh/n;->b(I)Loh/c;

    .line 262325
    .line 262326
    .line 262327
    move-result-object v10

    .line 262328
    if-eqz v10, :cond_4

    .line 262329
    .line 262330
    instance-of v11, v10, Loh/u;

    .line 262331
    .line 262332
    if-eqz v11, :cond_3

    .line 262333
    .line 262334
    check-cast v10, Loh/u;

    .line 262335
    .line 262336
    invoke-virtual {v10}, Loh/u;->e()D

    .line 262337
    .line 262338
    .line 262339
    move-result-wide v10

    .line 262340
    goto :goto_3

    .line 262341
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262342
    .line 262343
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262344
    .line 262345
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262346
    .line 262347
    .line 262348
    const-string v2, "Unsupported type of node used as a transform child node "

    .line 262349
    .line 262350
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262351
    .line 262352
    .line 262353
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262354
    .line 262355
    .line 262356
    move-result-object v2

    .line 262357
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262358
    .line 262359
    .line 262360
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262361
    .line 262362
    .line 262363
    move-result-object v1

    .line 262364
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262365
    .line 262366
    .line 262367
    throw v0

    .line 262368
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262369
    .line 262370
    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262371
    .line 262372
    .line 262373
    throw v0

    .line 262374
    :cond_5
    move-object v10, v9

    .line 262375
    check-cast v10, Loh/t$c;

    .line 262376
    .line 262377
    iget-wide v10, v10, Loh/t$c;->c:D

    .line 262378
    .line 262379
    :goto_3
    const/4 v12, 0x2

    .line 262380
    new-array v12, v12, [Ljava/lang/Object;

    .line 262381
    .line 262382
    const/4 v13, 0x0

    .line 262383
    iget-object v9, v9, Loh/t$d;->a:Ljava/lang/String;

    .line 262384
    .line 262385
    aput-object v9, v12, v13

    .line 262386
    .line 262387
    const/4 v9, 0x1

    .line 262388
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 262389
    .line 262390
    .line 262391
    move-result-object v10

    .line 262392
    aput-object v10, v12, v9

    .line 262393
    .line 262394
    invoke-static {v12}, Lcom/facebook/react/bridge/JavaOnlyMap;->of([Ljava/lang/Object;)Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 262395
    .line 262396
    .line 262397
    move-result-object v9

    .line 262398
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262399
    .line 262400
    .line 262401
    goto :goto_2

    .line 262402
    :cond_6
    invoke-static {v5}, Lcom/facebook/react/bridge/JavaOnlyArray;->from(Ljava/util/List;)Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 262403
    .line 262404
    .line 262405
    move-result-object v5

    .line 262406
    const-string v6, "transform"

    .line 262407
    .line 262408
    invoke-virtual {v1, v6, v5}, Lcom/facebook/react/bridge/JavaOnlyMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 262409
    .line 262410
    .line 262411
    goto/16 :goto_1

    .line 262412
    .line 262413
    :cond_7
    instance-of v7, v6, Loh/u;

    .line 262414
    .line 262415
    if-eqz v7, :cond_8

    .line 262416
    .line 262417
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262418
    .line 262419
    .line 262420
    move-result-object v5

    .line 262421
    check-cast v5, Ljava/lang/String;

    .line 262422
    .line 262423
    check-cast v6, Loh/u;

    .line 262424
    .line 262425
    invoke-virtual {v6}, Loh/u;->e()D

    .line 262426
    .line 262427
    .line 262428
    move-result-wide v6

    .line 262429
    invoke-virtual {v1, v5, v6, v7}, Lcom/facebook/react/bridge/JavaOnlyMap;->putDouble(Ljava/lang/String;D)V

    .line 262430
    .line 262431
    .line 262432
    goto/16 :goto_1

    .line 262433
    .line 262434
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262435
    .line 262436
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262437
    .line 262438
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262439
    .line 262440
    .line 262441
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262442
    .line 262443
    .line 262444
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262445
    .line 262446
    .line 262447
    move-result-object v2

    .line 262448
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262449
    .line 262450
    .line 262451
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262452
    .line 262453
    .line 262454
    move-result-object v1

    .line 262455
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262456
    .line 262457
    .line 262458
    throw v0

    .line 262459
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262460
    .line 262461
    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262462
    .line 262463
    .line 262464
    throw v0

    .line 262465
    :cond_a
    instance-of v2, v3, Loh/u;

    .line 262466
    .line 262467
    if-eqz v2, :cond_c

    .line 262468
    .line 262469
    check-cast v3, Loh/u;

    .line 262470
    .line 262471
    iget-object v2, v3, Loh/u;->e:Ljava/lang/Object;

    .line 262472
    .line 262473
    instance-of v4, v2, Ljava/lang/String;

    .line 262474
    .line 262475
    if-eqz v4, :cond_b

    .line 262476
    .line 262477
    iget-object v3, p0, Loh/o;->i:Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 262478
    .line 262479
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262480
    .line 262481
    .line 262482
    move-result-object v1

    .line 262483
    check-cast v1, Ljava/lang/String;

    .line 262484
    .line 262485
    check-cast v2, Ljava/lang/String;

    .line 262486
    .line 262487
    invoke-virtual {v3, v1, v2}, Lcom/facebook/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 262488
    .line 262489
    .line 262490
    goto/16 :goto_0

    .line 262491
    .line 262492
    :cond_b
    iget-object v2, p0, Loh/o;->i:Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 262493
    .line 262494
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262495
    .line 262496
    .line 262497
    move-result-object v1

    .line 262498
    check-cast v1, Ljava/lang/String;

    .line 262499
    .line 262500
    invoke-virtual {v3}, Loh/u;->e()D

    .line 262501
    .line 262502
    .line 262503
    move-result-wide v3

    .line 262504
    invoke-virtual {v2, v1, v3, v4}, Lcom/facebook/react/bridge/JavaOnlyMap;->putDouble(Ljava/lang/String;D)V

    .line 262505
    .line 262506
    .line 262507
    goto/16 :goto_0

    .line 262508
    .line 262509
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262510
    .line 262511
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262512
    .line 262513
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262514
    .line 262515
    .line 262516
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262517
    .line 262518
    .line 262519
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262520
    .line 262521
    .line 262522
    move-result-object v2

    .line 262523
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262524
    .line 262525
    .line 262526
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262527
    .line 262528
    .line 262529
    move-result-object v1

    .line 262530
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262531
    .line 262532
    .line 262533
    throw v0

    .line 262534
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262535
    .line 262536
    const-string v1, "Mapped property node does not exists"

    .line 262537
    .line 262538
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262539
    .line 262540
    .line 262541
    throw v0

    .line 262542
    :cond_e
    sget-boolean v0, Lcom/facebook/react/animated/NativeAnimatedModule;->DEBUG:Z

    .line 262543
    .line 262544
    if-eqz v0, :cond_f

    .line 262545
    .line 262546
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262547
    .line 262548
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262549
    .line 262550
    .line 262551
    const-string v1, "Updating view "

    .line 262552
    .line 262553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262554
    .line 262555
    .line 262556
    iget v1, p0, Loh/o;->e:I

    .line 262557
    .line 262558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262559
    .line 262560
    .line 262561
    const-string v1, " with props "

    .line 262562
    .line 262563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262564
    .line 262565
    .line 262566
    iget-object v1, p0, Loh/o;->i:Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 262567
    .line 262568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262569
    .line 262570
    .line 262571
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262572
    .line 262573
    .line 262574
    move-result-object v0

    .line 262575
    invoke-static {v2, v0}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 262576
    .line 262577
    .line 262578
    :cond_f
    iget-object v0, p0, Loh/o;->j:Loh/i$a;

    .line 262579
    .line 262580
    if-eqz v0, :cond_11

    .line 262581
    .line 262582
    sget-boolean v0, Lcom/facebook/react/animated/NativeAnimatedModule;->DEBUG:Z

    .line 262583
    .line 262584
    if-eqz v0, :cond_10

    .line 262585
    .line 262586
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262587
    .line 262588
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262589
    .line 262590
    .line 262591
    const-string v1, "Force intercept "

    .line 262592
    .line 262593
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262594
    .line 262595
    .line 262596
    iget v1, p0, Loh/o;->e:I

    .line 262597
    .line 262598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262599
    .line 262600
    .line 262601
    const-string v1, " update with "

    .line 262602
    .line 262603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262604
    .line 262605
    .line 262606
    iget-object v1, p0, Loh/o;->j:Loh/i$a;

    .line 262607
    .line 262608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262609
    .line 262610
    .line 262611
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262612
    .line 262613
    .line 262614
    move-result-object v0

    .line 262615
    invoke-static {v2, v0}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 262616
    .line 262617
    .line 262618
    :cond_10
    iget-object v0, p0, Loh/o;->j:Loh/i$a;

    .line 262619
    .line 262620
    iget v1, p0, Loh/o;->e:I

    .line 262621
    .line 262622
    iget-object v2, p0, Loh/o;->i:Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 262623
    .line 262624
    invoke-interface {v0, v1, v2}, Loh/i$a;->a(ILcom/facebook/react/bridge/JavaOnlyMap;)V

    .line 262625
    .line 262626
    .line 262627
    const/4 v0, 0x0

    .line 262628
    iput-object v0, p0, Loh/o;->j:Loh/i$a;

    .line 262629
    .line 262630
    return-void

    .line 262631
    :cond_11
    iget-object v0, p0, Loh/o;->g:Lcom/facebook/react/bridge/UIManager;

    .line 262632
    .line 262633
    iget v1, p0, Loh/o;->e:I

    .line 262634
    .line 262635
    iget-object v2, p0, Loh/o;->i:Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 262636
    .line 262637
    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/UIManager;->synchronouslyUpdateViewOnUIThread(ILcom/facebook/react/bridge/ReadableMap;)V

    .line 262638
    .line 262639
    .line 262640
    return-void
.end method
