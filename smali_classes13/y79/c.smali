.class public abstract Ly79/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "TT;TR;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public abstract a()Ly79/a;
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TR;"
        }
    .end annotation

    .line 17039360
    const-class v0, Ly79/c;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    return-object v0

    .line 17039373
    :cond_0
    const-string v0, "data"

    .line 17039374
    .line 17039375
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    monitor-enter v0

    .line 17039383
    :try_start_0
    invoke-virtual {p0, p1}, Ly79/c;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039387
    monitor-exit v0

    .line 17039388
    return-object p1

    .line 17039389
    :catchall_0
    move-exception p1

    .line 17039390
    monitor-exit v0

    .line 17039391
    throw p1
.end method

.method public abstract b()Lcom/google/gson/JsonObject;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TR;"
        }
    .end annotation

    .line 19464192
    move-object/from16 v1, p0

    .line 19464193
    .line 19464194
    move-object/from16 v2, p1

    .line 19464195
    .line 19464196
    const-class v0, Ly79/b;

    .line 19464197
    .line 19464198
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 19464199
    .line 19464200
    const-class v4, Ly79/c;

    .line 19464201
    .line 19464202
    const-string v5, "2"

    .line 19464203
    .line 19464204
    invoke-static {v2, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464205
    .line 19464206
    .line 19464207
    move-result-object v4

    .line 19464208
    if-eq v4, v3, :cond_0

    .line 19464209
    .line 19464210
    return-object v4

    .line 19464211
    :cond_0
    sget v4, Lhjd/b;->a:I

    .line 19464212
    .line 19464213
    if-eqz v4, :cond_1

    .line 19464214
    .line 19464215
    invoke-virtual/range {p0 .. p0}, Ly79/c;->c()Ljava/lang/String;

    .line 19464216
    .line 19464217
    .line 19464218
    move-result-object v4

    .line 19464219
    const-string v5, "start apply"

    .line 19464220
    .line 19464221
    invoke-static {v4, v5}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19464222
    .line 19464223
    .line 19464224
    :cond_1
    invoke-virtual/range {p0 .. p1}, Ly79/c;->e(Ljava/lang/Object;)Lcom/google/gson/JsonObject;

    .line 19464225
    .line 19464226
    .line 19464227
    move-result-object v4

    .line 19464228
    sget-object v5, Ly79/b;->a:Ly79/b;

    .line 19464229
    .line 19464230
    invoke-virtual {v5, v4}, Ly79/b;->b(Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    .line 19464231
    .line 19464232
    .line 19464233
    move-result-object v6

    .line 19464234
    if-eqz v6, :cond_30

    .line 19464235
    .line 19464236
    invoke-virtual {v6}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 19464237
    .line 19464238
    .line 19464239
    move-result-object v6

    .line 19464240
    const/4 v13, 0x1

    .line 19464241
    const/4 v14, 0x0

    .line 19464242
    if-eqz v6, :cond_3

    .line 19464243
    .line 19464244
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 19464245
    .line 19464246
    .line 19464247
    move-result v6

    .line 19464248
    if-eqz v6, :cond_2

    .line 19464249
    .line 19464250
    goto :goto_0

    .line 19464251
    :cond_2
    const/4 v6, 0x0

    .line 19464252
    goto :goto_1

    .line 19464253
    :cond_3
    :goto_0
    const/4 v6, 0x1

    .line 19464254
    :goto_1
    if-eqz v6, :cond_4

    .line 19464255
    .line 19464256
    goto/16 :goto_12

    .line 19464257
    .line 19464258
    :cond_4
    invoke-virtual/range {p0 .. p0}, Ly79/c;->b()Lcom/google/gson/JsonObject;

    .line 19464259
    .line 19464260
    .line 19464261
    move-result-object v15

    .line 19464262
    const-string v12, "-1"

    .line 19464263
    .line 19464264
    const/4 v11, 0x0

    .line 19464265
    if-nez v15, :cond_e

    .line 19464266
    .line 19464267
    invoke-virtual/range {p0 .. p0}, Ly79/c;->h()I

    .line 19464268
    .line 19464269
    .line 19464270
    move-result v6

    .line 19464271
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464272
    .line 19464273
    .line 19464274
    const-string v7, "5"

    .line 19464275
    .line 19464276
    invoke-static {v0, v7, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19464277
    .line 19464278
    .line 19464279
    move-result-object v0

    .line 19464280
    if-eq v0, v3, :cond_5

    .line 19464281
    .line 19464282
    check-cast v0, Ljava/lang/Boolean;

    .line 19464283
    .line 19464284
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19464285
    .line 19464286
    .line 19464287
    move-result v13

    .line 19464288
    goto/16 :goto_3

    .line 19464289
    .line 19464290
    :cond_5
    const-string v0, "jsonObject"

    .line 19464291
    .line 19464292
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464293
    .line 19464294
    .line 19464295
    :try_start_0
    invoke-virtual {v5, v4}, Ly79/b;->b(Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    .line 19464296
    .line 19464297
    .line 19464298
    move-result-object v0

    .line 19464299
    if-nez v0, :cond_6

    .line 19464300
    .line 19464301
    goto/16 :goto_3

    .line 19464302
    .line 19464303
    :cond_6
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 19464304
    .line 19464305
    .line 19464306
    move-result-object v0

    .line 19464307
    const-string v3, "diffInfoObject.entrySet()"

    .line 19464308
    .line 19464309
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464310
    .line 19464311
    .line 19464312
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19464313
    .line 19464314
    .line 19464315
    move-result-object v0

    .line 19464316
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19464317
    .line 19464318
    .line 19464319
    move-result v3

    .line 19464320
    if-eqz v3, :cond_a

    .line 19464321
    .line 19464322
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464323
    .line 19464324
    .line 19464325
    move-result-object v3

    .line 19464326
    check-cast v3, Ljava/util/Map$Entry;

    .line 19464327
    .line 19464328
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19464329
    .line 19464330
    .line 19464331
    move-result-object v5

    .line 19464332
    check-cast v5, Lcom/google/gson/JsonElement;

    .line 19464333
    .line 19464334
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 19464335
    .line 19464336
    .line 19464337
    move-result-object v5

    .line 19464338
    invoke-static {v5, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19464339
    .line 19464340
    .line 19464341
    move-result v5

    .line 19464342
    if-eqz v5, :cond_8

    .line 19464343
    .line 19464344
    sget v0, Lhjd/b;->a:I

    .line 19464345
    .line 19464346
    if-eqz v0, :cond_9

    .line 19464347
    .line 19464348
    sget-object v0, Ly79/b;->b:Ljava/lang/String;

    .line 19464349
    .line 19464350
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19464351
    .line 19464352
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464353
    .line 19464354
    .line 19464355
    const-string v6, "check full data: "

    .line 19464356
    .line 19464357
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464358
    .line 19464359
    .line 19464360
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19464361
    .line 19464362
    .line 19464363
    move-result-object v3

    .line 19464364
    check-cast v3, Ljava/lang/String;

    .line 19464365
    .line 19464366
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464367
    .line 19464368
    .line 19464369
    const-string v3, " version == -1"

    .line 19464370
    .line 19464371
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464372
    .line 19464373
    .line 19464374
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464375
    .line 19464376
    .line 19464377
    move-result-object v3

    .line 19464378
    invoke-static {v0, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19464379
    .line 19464380
    .line 19464381
    goto :goto_2

    .line 19464382
    :cond_8
    sget-object v5, Ly79/b;->a:Ly79/b;

    .line 19464383
    .line 19464384
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19464385
    .line 19464386
    .line 19464387
    move-result-object v3

    .line 19464388
    const-string v7, "entry.key"

    .line 19464389
    .line 19464390
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464391
    .line 19464392
    .line 19464393
    check-cast v3, Ljava/lang/String;

    .line 19464394
    .line 19464395
    invoke-virtual {v5, v4, v3, v6}, Ly79/b;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;I)Z

    .line 19464396
    .line 19464397
    .line 19464398
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19464399
    if-nez v3, :cond_7

    .line 19464400
    .line 19464401
    goto :goto_2

    .line 19464402
    :catchall_0
    move-exception v0

    .line 19464403
    sget v3, Lhjd/b;->a:I

    .line 19464404
    .line 19464405
    if-eqz v3, :cond_9

    .line 19464406
    .line 19464407
    sget-object v3, Ly79/b;->b:Ljava/lang/String;

    .line 19464408
    .line 19464409
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19464410
    .line 19464411
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464412
    .line 19464413
    .line 19464414
    const-string v6, "check full data failed: "

    .line 19464415
    .line 19464416
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464417
    .line 19464418
    .line 19464419
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19464420
    .line 19464421
    .line 19464422
    move-result-object v0

    .line 19464423
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464424
    .line 19464425
    .line 19464426
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464427
    .line 19464428
    .line 19464429
    move-result-object v0

    .line 19464430
    invoke-static {v3, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19464431
    .line 19464432
    .line 19464433
    :cond_9
    :goto_2
    const/4 v13, 0x0

    .line 19464434
    :cond_a
    :goto_3
    if-eqz v13, :cond_c

    .line 19464435
    .line 19464436
    sget v0, Lhjd/b;->a:I

    .line 19464437
    .line 19464438
    if-eqz v0, :cond_b

    .line 19464439
    .line 19464440
    invoke-virtual/range {p0 .. p0}, Ly79/c;->c()Ljava/lang/String;

    .line 19464441
    .line 19464442
    .line 19464443
    move-result-object v0

    .line 19464444
    const-string v3, "old data is null, use new data"

    .line 19464445
    .line 19464446
    invoke-static {v0, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19464447
    .line 19464448
    .line 19464449
    :cond_b
    invoke-virtual {v1, v2, v4}, Ly79/c;->g(Ljava/lang/Object;Lcom/google/gson/JsonObject;)Ljava/lang/Object;

    .line 19464450
    .line 19464451
    .line 19464452
    move-result-object v0

    .line 19464453
    goto :goto_4

    .line 19464454
    :cond_c
    sget v0, Lhjd/b;->a:I

    .line 19464455
    .line 19464456
    if-eqz v0, :cond_d

    .line 19464457
    .line 19464458
    invoke-virtual/range {p0 .. p0}, Ly79/c;->c()Ljava/lang/String;

    .line 19464459
    .line 19464460
    .line 19464461
    move-result-object v0

    .line 19464462
    const-string v3, "diffInfo isn\'t empty, but old data is null and new data is incomplete"

    .line 19464463
    .line 19464464
    invoke-static {v0, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19464465
    .line 19464466
    .line 19464467
    :cond_d
    invoke-virtual {v1, v2, v11}, Ly79/c;->g(Ljava/lang/Object;Lcom/google/gson/JsonObject;)Ljava/lang/Object;

    .line 19464468
    .line 19464469
    .line 19464470
    move-result-object v0

    .line 19464471
    :goto_4
    return-object v0

    .line 19464472
    :cond_e
    invoke-virtual/range {p0 .. p0}, Ly79/c;->f()Z

    .line 19464473
    .line 19464474
    .line 19464475
    move-result v16

    .line 19464476
    invoke-virtual/range {p0 .. p0}, Ly79/c;->h()I

    .line 19464477
    .line 19464478
    .line 19464479
    move-result v10

    .line 19464480
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464481
    .line 19464482
    .line 19464483
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19464484
    .line 19464485
    .line 19464486
    move-result v6

    .line 19464487
    if-eqz v6, :cond_f

    .line 19464488
    .line 19464489
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19464490
    .line 19464491
    .line 19464492
    move-result-object v8

    .line 19464493
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19464494
    .line 19464495
    .line 19464496
    move-result-object v9

    .line 19464497
    const-class v17, Ly79/b;

    .line 19464498
    .line 19464499
    const-string v18, "7"

    .line 19464500
    .line 19464501
    move-object v6, v15

    .line 19464502
    move-object v7, v4

    .line 19464503
    move/from16 v22, v10

    .line 19464504
    .line 19464505
    move-object v10, v5

    .line 19464506
    move-object/from16 v11, v17

    .line 19464507
    .line 19464508
    move-object/from16 v23, v12

    .line 19464509
    .line 19464510
    move-object/from16 v12, v18

    .line 19464511
    .line 19464512
    invoke-static/range {v6 .. v12}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464513
    .line 19464514
    .line 19464515
    move-result-object v6

    .line 19464516
    if-eq v6, v3, :cond_10

    .line 19464517
    .line 19464518
    move-object v11, v6

    .line 19464519
    check-cast v11, Lcom/google/gson/JsonObject;

    .line 19464520
    .line 19464521
    goto/16 :goto_11

    .line 19464522
    .line 19464523
    :cond_f
    move/from16 v22, v10

    .line 19464524
    .line 19464525
    move-object/from16 v23, v12

    .line 19464526
    .line 19464527
    :cond_10
    const-string v6, "oldJsonObject"

    .line 19464528
    .line 19464529
    invoke-static {v15, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464530
    .line 19464531
    .line 19464532
    const-string v6, "newJsonObject"

    .line 19464533
    .line 19464534
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464535
    .line 19464536
    .line 19464537
    if-eqz v16, :cond_11

    .line 19464538
    .line 19464539
    move-object v11, v4

    .line 19464540
    goto :goto_5

    .line 19464541
    :cond_11
    invoke-virtual {v4}, Lcom/google/gson/JsonObject;->i0()Lcom/google/gson/JsonObject;

    .line 19464542
    .line 19464543
    .line 19464544
    move-result-object v6

    .line 19464545
    move-object v11, v6

    .line 19464546
    :goto_5
    invoke-virtual {v5, v15}, Ly79/b;->b(Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    .line 19464547
    .line 19464548
    .line 19464549
    move-result-object v6

    .line 19464550
    if-eqz v6, :cond_12

    .line 19464551
    .line 19464552
    invoke-virtual {v5, v6}, Ly79/b;->d(Lcom/google/gson/JsonObject;)Ljava/util/Map;

    .line 19464553
    .line 19464554
    .line 19464555
    move-result-object v6

    .line 19464556
    if-nez v6, :cond_13

    .line 19464557
    .line 19464558
    :cond_12
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 19464559
    .line 19464560
    .line 19464561
    move-result-object v6

    .line 19464562
    :cond_13
    invoke-virtual {v5, v4}, Ly79/b;->b(Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    .line 19464563
    .line 19464564
    .line 19464565
    move-result-object v4

    .line 19464566
    if-nez v4, :cond_14

    .line 19464567
    .line 19464568
    goto/16 :goto_11

    .line 19464569
    .line 19464570
    :cond_14
    invoke-virtual {v5, v4}, Ly79/b;->d(Lcom/google/gson/JsonObject;)Ljava/util/Map;

    .line 19464571
    .line 19464572
    .line 19464573
    move-result-object v4

    .line 19464574
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 19464575
    .line 19464576
    .line 19464577
    move-result v7

    .line 19464578
    if-eqz v7, :cond_15

    .line 19464579
    .line 19464580
    sget v0, Lhjd/b;->a:I

    .line 19464581
    .line 19464582
    if-eqz v0, :cond_2f

    .line 19464583
    .line 19464584
    sget-object v0, Ly79/b;->b:Ljava/lang/String;

    .line 19464585
    .line 19464586
    const-string v3, "diffInfo content is empty"

    .line 19464587
    .line 19464588
    invoke-static {v0, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19464589
    .line 19464590
    .line 19464591
    goto/16 :goto_11

    .line 19464592
    .line 19464593
    :cond_15
    const-string v7, "mergedJsonObject"

    .line 19464594
    .line 19464595
    invoke-static {v11, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464596
    .line 19464597
    .line 19464598
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19464599
    .line 19464600
    .line 19464601
    move-result v7

    .line 19464602
    const/4 v8, 0x2

    .line 19464603
    if-eqz v7, :cond_16

    .line 19464604
    .line 19464605
    const/4 v7, 0x5

    .line 19464606
    new-array v7, v7, [Ljava/lang/Object;

    .line 19464607
    .line 19464608
    aput-object v15, v7, v14

    .line 19464609
    .line 19464610
    aput-object v6, v7, v13

    .line 19464611
    .line 19464612
    aput-object v11, v7, v8

    .line 19464613
    .line 19464614
    const/4 v9, 0x3

    .line 19464615
    aput-object v4, v7, v9

    .line 19464616
    .line 19464617
    const/4 v9, 0x4

    .line 19464618
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19464619
    .line 19464620
    .line 19464621
    move-result-object v10

    .line 19464622
    aput-object v10, v7, v9

    .line 19464623
    .line 19464624
    const-string v9, "14"

    .line 19464625
    .line 19464626
    invoke-static {v7, v5, v0, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464627
    .line 19464628
    .line 19464629
    move-result-object v5

    .line 19464630
    if-eq v5, v3, :cond_16

    .line 19464631
    .line 19464632
    check-cast v5, Ljava/lang/Boolean;

    .line 19464633
    .line 19464634
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19464635
    .line 19464636
    .line 19464637
    move-result v13

    .line 19464638
    goto/16 :goto_10

    .line 19464639
    .line 19464640
    :cond_16
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19464641
    .line 19464642
    .line 19464643
    move-result-object v5

    .line 19464644
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19464645
    .line 19464646
    .line 19464647
    move-result-object v5

    .line 19464648
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 19464649
    .line 19464650
    .line 19464651
    move-result v7

    .line 19464652
    if-eqz v7, :cond_2c

    .line 19464653
    .line 19464654
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464655
    .line 19464656
    .line 19464657
    move-result-object v7

    .line 19464658
    check-cast v7, Ljava/util/Map$Entry;

    .line 19464659
    .line 19464660
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19464661
    .line 19464662
    .line 19464663
    move-result-object v9

    .line 19464664
    check-cast v9, Ljava/lang/String;

    .line 19464665
    .line 19464666
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19464667
    .line 19464668
    .line 19464669
    move-result-object v7

    .line 19464670
    check-cast v7, Ljava/lang/String;

    .line 19464671
    .line 19464672
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464673
    .line 19464674
    .line 19464675
    move-result-object v10

    .line 19464676
    check-cast v10, Ljava/lang/String;

    .line 19464677
    .line 19464678
    sget v12, Lhjd/b;->a:I

    .line 19464679
    .line 19464680
    if-eqz v12, :cond_17

    .line 19464681
    .line 19464682
    sget-object v12, Ly79/b;->b:Ljava/lang/String;

    .line 19464683
    .line 19464684
    new-instance v13, Ljava/lang/StringBuilder;

    .line 19464685
    .line 19464686
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464687
    .line 19464688
    .line 19464689
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464690
    .line 19464691
    .line 19464692
    const-string v8, " oldVersion="

    .line 19464693
    .line 19464694
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464695
    .line 19464696
    .line 19464697
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464698
    .line 19464699
    .line 19464700
    const-string v8, " newVersion="

    .line 19464701
    .line 19464702
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464703
    .line 19464704
    .line 19464705
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464706
    .line 19464707
    .line 19464708
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464709
    .line 19464710
    .line 19464711
    move-result-object v8

    .line 19464712
    invoke-static {v12, v8}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19464713
    .line 19464714
    .line 19464715
    :cond_17
    move-object/from16 v8, v23

    .line 19464716
    .line 19464717
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19464718
    .line 19464719
    .line 19464720
    move-result v12

    .line 19464721
    if-nez v12, :cond_1b

    .line 19464722
    .line 19464723
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19464724
    .line 19464725
    .line 19464726
    move-result v12

    .line 19464727
    if-nez v12, :cond_1b

    .line 19464728
    .line 19464729
    invoke-interface {v6, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19464730
    .line 19464731
    .line 19464732
    move-result v7

    .line 19464733
    if-nez v7, :cond_18

    .line 19464734
    .line 19464735
    sget-object v7, Ly79/b;->a:Ly79/b;

    .line 19464736
    .line 19464737
    move/from16 v12, v22

    .line 19464738
    .line 19464739
    invoke-virtual {v7, v11, v9, v12}, Ly79/b;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;I)Z

    .line 19464740
    .line 19464741
    .line 19464742
    move-result v7

    .line 19464743
    if-nez v7, :cond_19

    .line 19464744
    .line 19464745
    goto/16 :goto_e

    .line 19464746
    .line 19464747
    :cond_18
    move/from16 v12, v22

    .line 19464748
    .line 19464749
    :cond_19
    sget v7, Lhjd/b;->a:I

    .line 19464750
    .line 19464751
    if-eqz v7, :cond_1a

    .line 19464752
    .line 19464753
    sget-object v7, Ly79/b;->b:Ljava/lang/String;

    .line 19464754
    .line 19464755
    new-instance v10, Ljava/lang/StringBuilder;

    .line 19464756
    .line 19464757
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464758
    .line 19464759
    .line 19464760
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464761
    .line 19464762
    .line 19464763
    const-string v9, " use new data"

    .line 19464764
    .line 19464765
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464766
    .line 19464767
    .line 19464768
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464769
    .line 19464770
    .line 19464771
    move-result-object v9

    .line 19464772
    invoke-static {v7, v9}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19464773
    .line 19464774
    .line 19464775
    :cond_1a
    move-object/from16 v16, v0

    .line 19464776
    .line 19464777
    move-object/from16 v18, v3

    .line 19464778
    .line 19464779
    move-object/from16 v19, v5

    .line 19464780
    .line 19464781
    move-object/from16 v20, v6

    .line 19464782
    .line 19464783
    move-object v10, v15

    .line 19464784
    goto/16 :goto_f

    .line 19464785
    .line 19464786
    :cond_1b
    move/from16 v12, v22

    .line 19464787
    .line 19464788
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19464789
    .line 19464790
    .line 19464791
    move-result v7

    .line 19464792
    if-eqz v7, :cond_1e

    .line 19464793
    .line 19464794
    const-string v7, "diffInfo"

    .line 19464795
    .line 19464796
    invoke-virtual {v11, v7}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 19464797
    .line 19464798
    .line 19464799
    move-result-object v7

    .line 19464800
    if-nez v7, :cond_1c

    .line 19464801
    .line 19464802
    goto/16 :goto_e

    .line 19464803
    .line 19464804
    :cond_1c
    const-string v13, "newJsonObject.getAsJsonO\u2026NFO_NAME) ?: return false"

    .line 19464805
    .line 19464806
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464807
    .line 19464808
    .line 19464809
    if-nez v10, :cond_1d

    .line 19464810
    .line 19464811
    invoke-virtual {v7, v9}, Lcom/google/gson/JsonObject;->s0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 19464812
    .line 19464813
    .line 19464814
    goto :goto_7

    .line 19464815
    :cond_1d
    invoke-virtual {v7, v9, v10}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19464816
    .line 19464817
    .line 19464818
    :cond_1e
    :goto_7
    sget-object v7, Ly79/b;->a:Ly79/b;

    .line 19464819
    .line 19464820
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464821
    .line 19464822
    .line 19464823
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19464824
    .line 19464825
    .line 19464826
    move-result v10

    .line 19464827
    if-eqz v10, :cond_1f

    .line 19464828
    .line 19464829
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19464830
    .line 19464831
    .line 19464832
    move-result-object v18

    .line 19464833
    const-class v20, Ly79/b;

    .line 19464834
    .line 19464835
    const-string v21, "16"

    .line 19464836
    .line 19464837
    move-object v10, v15

    .line 19464838
    move-object v15, v9

    .line 19464839
    move-object/from16 v16, v10

    .line 19464840
    .line 19464841
    move-object/from16 v17, v11

    .line 19464842
    .line 19464843
    move-object/from16 v19, v7

    .line 19464844
    .line 19464845
    invoke-static/range {v15 .. v21}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464846
    .line 19464847
    .line 19464848
    move-result-object v13

    .line 19464849
    if-eq v13, v3, :cond_20

    .line 19464850
    .line 19464851
    check-cast v13, Ljava/lang/Boolean;

    .line 19464852
    .line 19464853
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19464854
    .line 19464855
    .line 19464856
    move-result v7

    .line 19464857
    move-object/from16 v16, v0

    .line 19464858
    .line 19464859
    move-object/from16 v18, v3

    .line 19464860
    .line 19464861
    move-object/from16 v19, v5

    .line 19464862
    .line 19464863
    move-object/from16 v20, v6

    .line 19464864
    .line 19464865
    goto/16 :goto_d

    .line 19464866
    .line 19464867
    :cond_1f
    move-object v10, v15

    .line 19464868
    :cond_20
    move-object/from16 v16, v0

    .line 19464869
    .line 19464870
    move-object/from16 v18, v3

    .line 19464871
    .line 19464872
    if-nez v12, :cond_21

    .line 19464873
    .line 19464874
    move-object/from16 v19, v5

    .line 19464875
    .line 19464876
    move-object/from16 v20, v6

    .line 19464877
    .line 19464878
    move-object v13, v9

    .line 19464879
    move-object v15, v10

    .line 19464880
    move-object/from16 v17, v11

    .line 19464881
    .line 19464882
    goto/16 :goto_b

    .line 19464883
    .line 19464884
    :cond_21
    move-object v13, v9

    .line 19464885
    move-object v15, v10

    .line 19464886
    move-object/from16 v17, v11

    .line 19464887
    .line 19464888
    const/4 v0, 0x0

    .line 19464889
    :goto_8
    const/16 v3, 0x2d

    .line 19464890
    .line 19464891
    move-object/from16 v19, v5

    .line 19464892
    .line 19464893
    move-object/from16 v20, v6

    .line 19464894
    .line 19464895
    const/4 v5, 0x2

    .line 19464896
    const/4 v6, 0x0

    .line 19464897
    invoke-static {v13, v3, v14, v5, v6}, Lkotlin/text/StringsKt__StringsKt;->T2(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 19464898
    .line 19464899
    .line 19464900
    move-result v3

    .line 19464901
    if-eqz v3, :cond_27

    .line 19464902
    .line 19464903
    add-int/lit8 v3, v0, 0x1

    .line 19464904
    .line 19464905
    if-ge v0, v12, :cond_27

    .line 19464906
    .line 19464907
    invoke-virtual {v7, v13}, Ly79/b;->e(Ljava/lang/String;)Lkotlin/Pair;

    .line 19464908
    .line 19464909
    .line 19464910
    move-result-object v0

    .line 19464911
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 19464912
    .line 19464913
    .line 19464914
    move-result-object v13

    .line 19464915
    check-cast v13, Ljava/lang/String;

    .line 19464916
    .line 19464917
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 19464918
    .line 19464919
    .line 19464920
    move-result-object v0

    .line 19464921
    check-cast v0, Ljava/lang/String;

    .line 19464922
    .line 19464923
    if-nez v0, :cond_22

    .line 19464924
    .line 19464925
    const-string v0, ""

    .line 19464926
    .line 19464927
    :cond_22
    move-object/from16 v5, v17

    .line 19464928
    .line 19464929
    check-cast v5, Lcom/google/gson/JsonObject;

    .line 19464930
    .line 19464931
    invoke-virtual {v5, v13}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 19464932
    .line 19464933
    .line 19464934
    move-result-object v6

    .line 19464935
    const-string v14, " is not JsonObject"

    .line 19464936
    .line 19464937
    if-nez v6, :cond_23

    .line 19464938
    .line 19464939
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 19464940
    .line 19464941
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 19464942
    .line 19464943
    .line 19464944
    invoke-virtual {v5, v13, v6}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 19464945
    .line 19464946
    .line 19464947
    goto :goto_9

    .line 19464948
    :cond_23
    instance-of v5, v6, Lcom/google/gson/JsonObject;

    .line 19464949
    .line 19464950
    if-nez v5, :cond_24

    .line 19464951
    .line 19464952
    sget v0, Lhjd/b;->a:I

    .line 19464953
    .line 19464954
    if-eqz v0, :cond_28

    .line 19464955
    .line 19464956
    sget-object v0, Ly79/b;->b:Ljava/lang/String;

    .line 19464957
    .line 19464958
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19464959
    .line 19464960
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464961
    .line 19464962
    .line 19464963
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464964
    .line 19464965
    .line 19464966
    const-string v5, " : for new data, "

    .line 19464967
    .line 19464968
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464969
    .line 19464970
    .line 19464971
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464972
    .line 19464973
    .line 19464974
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464975
    .line 19464976
    .line 19464977
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464978
    .line 19464979
    .line 19464980
    move-result-object v3

    .line 19464981
    invoke-static {v0, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19464982
    .line 19464983
    .line 19464984
    goto/16 :goto_c

    .line 19464985
    .line 19464986
    :cond_24
    :goto_9
    move-object/from16 v17, v6

    .line 19464987
    .line 19464988
    check-cast v15, Lcom/google/gson/JsonObject;

    .line 19464989
    .line 19464990
    invoke-virtual {v15, v13}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 19464991
    .line 19464992
    .line 19464993
    move-result-object v15

    .line 19464994
    if-eqz v15, :cond_26

    .line 19464995
    .line 19464996
    instance-of v5, v15, Lcom/google/gson/JsonObject;

    .line 19464997
    .line 19464998
    if-nez v5, :cond_25

    .line 19464999
    .line 19465000
    goto :goto_a

    .line 19465001
    :cond_25
    move-object v13, v0

    .line 19465002
    move v0, v3

    .line 19465003
    move-object/from16 v5, v19

    .line 19465004
    .line 19465005
    move-object/from16 v6, v20

    .line 19465006
    .line 19465007
    const/4 v14, 0x0

    .line 19465008
    goto :goto_8

    .line 19465009
    :cond_26
    :goto_a
    sget v0, Lhjd/b;->a:I

    .line 19465010
    .line 19465011
    if-eqz v0, :cond_28

    .line 19465012
    .line 19465013
    sget-object v0, Ly79/b;->b:Ljava/lang/String;

    .line 19465014
    .line 19465015
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19465016
    .line 19465017
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19465018
    .line 19465019
    .line 19465020
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465021
    .line 19465022
    .line 19465023
    const-string v5, " : for old data, "

    .line 19465024
    .line 19465025
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465026
    .line 19465027
    .line 19465028
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465029
    .line 19465030
    .line 19465031
    const-string v5, " is null or "

    .line 19465032
    .line 19465033
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465034
    .line 19465035
    .line 19465036
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465037
    .line 19465038
    .line 19465039
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465040
    .line 19465041
    .line 19465042
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19465043
    .line 19465044
    .line 19465045
    move-result-object v3

    .line 19465046
    invoke-static {v0, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19465047
    .line 19465048
    .line 19465049
    goto :goto_c

    .line 19465050
    :cond_27
    :goto_b
    check-cast v15, Lcom/google/gson/JsonObject;

    .line 19465051
    .line 19465052
    invoke-virtual {v15}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 19465053
    .line 19465054
    .line 19465055
    move-result-object v0

    .line 19465056
    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19465057
    .line 19465058
    .line 19465059
    move-result v0

    .line 19465060
    if-nez v0, :cond_29

    .line 19465061
    .line 19465062
    sget v0, Lhjd/b;->a:I

    .line 19465063
    .line 19465064
    if-eqz v0, :cond_28

    .line 19465065
    .line 19465066
    sget-object v0, Ly79/b;->b:Ljava/lang/String;

    .line 19465067
    .line 19465068
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19465069
    .line 19465070
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19465071
    .line 19465072
    .line 19465073
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465074
    .line 19465075
    .line 19465076
    const-string v5, " : for old data, key("

    .line 19465077
    .line 19465078
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465079
    .line 19465080
    .line 19465081
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465082
    .line 19465083
    .line 19465084
    const-string v5, ") not found"

    .line 19465085
    .line 19465086
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465087
    .line 19465088
    .line 19465089
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19465090
    .line 19465091
    .line 19465092
    move-result-object v3

    .line 19465093
    invoke-static {v0, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19465094
    .line 19465095
    .line 19465096
    :cond_28
    :goto_c
    const/4 v7, 0x0

    .line 19465097
    goto :goto_d

    .line 19465098
    :cond_29
    invoke-virtual {v15, v13}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 19465099
    .line 19465100
    .line 19465101
    move-result-object v0

    .line 19465102
    move-object/from16 v3, v17

    .line 19465103
    .line 19465104
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 19465105
    .line 19465106
    invoke-virtual {v3, v13, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 19465107
    .line 19465108
    .line 19465109
    const/4 v7, 0x1

    .line 19465110
    :goto_d
    if-nez v7, :cond_2a

    .line 19465111
    .line 19465112
    :goto_e
    const/4 v13, 0x0

    .line 19465113
    goto :goto_10

    .line 19465114
    :cond_2a
    sget v0, Lhjd/b;->a:I

    .line 19465115
    .line 19465116
    if-eqz v0, :cond_2b

    .line 19465117
    .line 19465118
    sget-object v0, Ly79/b;->b:Ljava/lang/String;

    .line 19465119
    .line 19465120
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19465121
    .line 19465122
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19465123
    .line 19465124
    .line 19465125
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465126
    .line 19465127
    .line 19465128
    const-string v5, " keep old data"

    .line 19465129
    .line 19465130
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465131
    .line 19465132
    .line 19465133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19465134
    .line 19465135
    .line 19465136
    move-result-object v3

    .line 19465137
    invoke-static {v0, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19465138
    .line 19465139
    .line 19465140
    :cond_2b
    :goto_f
    move-object/from16 v23, v8

    .line 19465141
    .line 19465142
    move-object v15, v10

    .line 19465143
    move/from16 v22, v12

    .line 19465144
    .line 19465145
    move-object/from16 v0, v16

    .line 19465146
    .line 19465147
    move-object/from16 v3, v18

    .line 19465148
    .line 19465149
    move-object/from16 v5, v19

    .line 19465150
    .line 19465151
    move-object/from16 v6, v20

    .line 19465152
    .line 19465153
    const/4 v8, 0x2

    .line 19465154
    const/4 v13, 0x1

    .line 19465155
    const/4 v14, 0x0

    .line 19465156
    goto/16 :goto_6

    .line 19465157
    .line 19465158
    :cond_2c
    sget v0, Lhjd/b;->a:I

    .line 19465159
    .line 19465160
    if-eqz v0, :cond_2d

    .line 19465161
    .line 19465162
    sget-object v0, Ly79/b;->b:Ljava/lang/String;

    .line 19465163
    .line 19465164
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19465165
    .line 19465166
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19465167
    .line 19465168
    .line 19465169
    const-string v5, "diffInfo size="

    .line 19465170
    .line 19465171
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465172
    .line 19465173
    .line 19465174
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 19465175
    .line 19465176
    .line 19465177
    move-result v4

    .line 19465178
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19465179
    .line 19465180
    .line 19465181
    const-string v4, ", copyFromOldJsonObjectByDiffInfo success"

    .line 19465182
    .line 19465183
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465184
    .line 19465185
    .line 19465186
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19465187
    .line 19465188
    .line 19465189
    move-result-object v3

    .line 19465190
    invoke-static {v0, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19465191
    .line 19465192
    .line 19465193
    :cond_2d
    const/4 v13, 0x1

    .line 19465194
    :goto_10
    if-eqz v13, :cond_2e

    .line 19465195
    .line 19465196
    goto :goto_11

    .line 19465197
    :cond_2e
    const/4 v11, 0x0

    .line 19465198
    :cond_2f
    :goto_11
    invoke-virtual {v1, v2, v11}, Ly79/c;->g(Ljava/lang/Object;Lcom/google/gson/JsonObject;)Ljava/lang/Object;

    .line 19465199
    .line 19465200
    .line 19465201
    move-result-object v0

    .line 19465202
    return-object v0

    .line 19465203
    :cond_30
    :goto_12
    sget v0, Lhjd/b;->a:I

    .line 19465204
    .line 19465205
    if-eqz v0, :cond_31

    .line 19465206
    .line 19465207
    invoke-virtual/range {p0 .. p0}, Ly79/c;->c()Ljava/lang/String;

    .line 19465208
    .line 19465209
    .line 19465210
    move-result-object v0

    .line 19465211
    const-string v3, "diffInfo is null or empty"

    .line 19465212
    .line 19465213
    invoke-static {v0, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19465214
    .line 19465215
    .line 19465216
    :cond_31
    invoke-virtual {v1, v2, v4}, Ly79/c;->g(Ljava/lang/Object;Lcom/google/gson/JsonObject;)Ljava/lang/Object;

    .line 19465217
    .line 19465218
    .line 19465219
    move-result-object v0

    .line 19465220
    return-object v0
.end method

.method public abstract e(Ljava/lang/Object;)Lcom/google/gson/JsonObject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/google/gson/JsonObject;"
        }
    .end annotation
.end method

.method public f()Z
    .locals 0

    instance-of p0, p0, Lh89/k;

    return p0
.end method

.method public abstract g(Ljava/lang/Object;Lcom/google/gson/JsonObject;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/google/gson/JsonObject;",
            ")TR;"
        }
    .end annotation
.end method

.method public abstract h()I
.end method
