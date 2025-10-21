.class public final Lq41/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lq41/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    iput-wide v0, p0, Lq41/a;->a:J

    .line 262163
    .line 262164
    invoke-static {}, Lw89/d;->a()J

    .line 262165
    .line 262166
    .line 262167
    move-result-wide v0

    .line 262168
    iput-wide v0, p0, Lq41/a;->b:J

    .line 262169
    .line 262170
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lq41/a;->a:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lq41/a;->b:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final c(Ljava/util/Map;)Ljava/util/HashMap;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 18612224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18612225
    .line 18612226
    const-class v1, Lq41/a;

    .line 18612227
    .line 18612228
    const-string v2, "20"

    .line 18612229
    .line 18612230
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612231
    .line 18612232
    .line 18612233
    move-result-object v2

    .line 18612234
    if-eq v2, v0, :cond_0

    .line 18612235
    .line 18612236
    check-cast v2, Ljava/util/HashMap;

    .line 18612237
    .line 18612238
    return-object v2

    .line 18612239
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 18612240
    .line 18612241
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 18612242
    .line 18612243
    .line 18612244
    const-string v3, "c_netspeed"

    .line 18612245
    .line 18612246
    const/4 v4, -0x1

    .line 18612247
    const-string v5, "APP"

    .line 18612248
    .line 18612249
    const/4 v6, 0x0

    .line 18612250
    if-eqz p1, :cond_1

    .line 18612251
    .line 18612252
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612253
    .line 18612254
    .line 18612255
    move-result-object v7

    .line 18612256
    if-nez v7, :cond_5

    .line 18612257
    .line 18612258
    :cond_1
    const-string v7, "2"

    .line 18612259
    .line 18612260
    invoke-static {p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612261
    .line 18612262
    .line 18612263
    move-result-object v7

    .line 18612264
    if-eq v7, v0, :cond_2

    .line 18612265
    .line 18612266
    check-cast v7, Ljava/lang/Number;

    .line 18612267
    .line 18612268
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 18612269
    .line 18612270
    .line 18612271
    move-result v7

    .line 18612272
    goto :goto_1

    .line 18612273
    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612274
    .line 18612275
    .line 18612276
    move-result-object v7

    .line 18612277
    :try_start_0
    sget-object v8, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 18612278
    .line 18612279
    invoke-virtual {v8, v5, v3}, Lcom/kuaishou/eve/kit/api/init/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612280
    .line 18612281
    .line 18612282
    move-result-object v8

    .line 18612283
    instance-of v9, v8, Ljava/lang/Integer;

    .line 18612284
    .line 18612285
    if-nez v9, :cond_3

    .line 18612286
    .line 18612287
    move-object v8, v6

    .line 18612288
    :cond_3
    check-cast v8, Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18612289
    .line 18612290
    if-nez v8, :cond_4

    .line 18612291
    .line 18612292
    goto :goto_0

    .line 18612293
    :cond_4
    move-object v7, v8

    .line 18612294
    :catch_0
    :goto_0
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 18612295
    .line 18612296
    .line 18612297
    move-result v7

    .line 18612298
    :goto_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612299
    .line 18612300
    .line 18612301
    move-result-object v7

    .line 18612302
    :cond_5
    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612303
    .line 18612304
    .line 18612305
    const-string v3, "c_netstate"

    .line 18612306
    .line 18612307
    if-eqz p1, :cond_6

    .line 18612308
    .line 18612309
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612310
    .line 18612311
    .line 18612312
    move-result-object v7

    .line 18612313
    if-nez v7, :cond_a

    .line 18612314
    .line 18612315
    :cond_6
    const-string v7, "3"

    .line 18612316
    .line 18612317
    invoke-static {p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612318
    .line 18612319
    .line 18612320
    move-result-object v7

    .line 18612321
    if-eq v7, v0, :cond_7

    .line 18612322
    .line 18612323
    check-cast v7, Ljava/lang/Number;

    .line 18612324
    .line 18612325
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 18612326
    .line 18612327
    .line 18612328
    move-result v7

    .line 18612329
    goto :goto_3

    .line 18612330
    :cond_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612331
    .line 18612332
    .line 18612333
    move-result-object v7

    .line 18612334
    :try_start_1
    sget-object v8, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 18612335
    .line 18612336
    invoke-virtual {v8, v5, v3}, Lcom/kuaishou/eve/kit/api/init/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612337
    .line 18612338
    .line 18612339
    move-result-object v8

    .line 18612340
    instance-of v9, v8, Ljava/lang/Integer;

    .line 18612341
    .line 18612342
    if-nez v9, :cond_8

    .line 18612343
    .line 18612344
    move-object v8, v6

    .line 18612345
    :cond_8
    check-cast v8, Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 18612346
    .line 18612347
    if-nez v8, :cond_9

    .line 18612348
    .line 18612349
    goto :goto_2

    .line 18612350
    :cond_9
    move-object v7, v8

    .line 18612351
    :catch_1
    :goto_2
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 18612352
    .line 18612353
    .line 18612354
    move-result v7

    .line 18612355
    :goto_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612356
    .line 18612357
    .line 18612358
    move-result-object v7

    .line 18612359
    :cond_a
    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612360
    .line 18612361
    .line 18612362
    iget-wide v7, p0, Lq41/a;->a:J

    .line 18612363
    .line 18612364
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612365
    .line 18612366
    .line 18612367
    move-result-object v3

    .line 18612368
    const-string v7, "c_current_timestamp"

    .line 18612369
    .line 18612370
    invoke-interface {v2, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612371
    .line 18612372
    .line 18612373
    iget-wide v7, p0, Lq41/a;->b:J

    .line 18612374
    .line 18612375
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612376
    .line 18612377
    .line 18612378
    move-result-object v3

    .line 18612379
    const-string v7, "c_server_timestamp"

    .line 18612380
    .line 18612381
    invoke-interface {v2, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612382
    .line 18612383
    .line 18612384
    const-string v3, "c_is_foreground"

    .line 18612385
    .line 18612386
    if-eqz p1, :cond_b

    .line 18612387
    .line 18612388
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612389
    .line 18612390
    .line 18612391
    move-result-object v7

    .line 18612392
    if-nez v7, :cond_f

    .line 18612393
    .line 18612394
    :cond_b
    const-string v7, "4"

    .line 18612395
    .line 18612396
    invoke-static {p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612397
    .line 18612398
    .line 18612399
    move-result-object v7

    .line 18612400
    if-eq v7, v0, :cond_c

    .line 18612401
    .line 18612402
    check-cast v7, Ljava/lang/Number;

    .line 18612403
    .line 18612404
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 18612405
    .line 18612406
    .line 18612407
    move-result v7

    .line 18612408
    goto :goto_5

    .line 18612409
    :cond_c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612410
    .line 18612411
    .line 18612412
    move-result-object v7

    .line 18612413
    :try_start_2
    sget-object v8, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 18612414
    .line 18612415
    invoke-virtual {v8, v5, v3}, Lcom/kuaishou/eve/kit/api/init/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612416
    .line 18612417
    .line 18612418
    move-result-object v8

    .line 18612419
    instance-of v9, v8, Ljava/lang/Integer;

    .line 18612420
    .line 18612421
    if-nez v9, :cond_d

    .line 18612422
    .line 18612423
    move-object v8, v6

    .line 18612424
    :cond_d
    check-cast v8, Ljava/lang/Integer;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 18612425
    .line 18612426
    if-nez v8, :cond_e

    .line 18612427
    .line 18612428
    goto :goto_4

    .line 18612429
    :cond_e
    move-object v7, v8

    .line 18612430
    :catch_2
    :goto_4
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 18612431
    .line 18612432
    .line 18612433
    move-result v7

    .line 18612434
    :goto_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612435
    .line 18612436
    .line 18612437
    move-result-object v7

    .line 18612438
    :cond_f
    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612439
    .line 18612440
    .line 18612441
    const-wide/16 v7, -0x1

    .line 18612442
    .line 18612443
    const-string v3, "c_foreground_duration"

    .line 18612444
    .line 18612445
    if-eqz p1, :cond_10

    .line 18612446
    .line 18612447
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612448
    .line 18612449
    .line 18612450
    move-result-object v9

    .line 18612451
    if-nez v9, :cond_14

    .line 18612452
    .line 18612453
    :cond_10
    const-string v9, "5"

    .line 18612454
    .line 18612455
    invoke-static {p0, v1, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612456
    .line 18612457
    .line 18612458
    move-result-object v9

    .line 18612459
    if-eq v9, v0, :cond_11

    .line 18612460
    .line 18612461
    check-cast v9, Ljava/lang/Number;

    .line 18612462
    .line 18612463
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 18612464
    .line 18612465
    .line 18612466
    move-result-wide v9

    .line 18612467
    goto :goto_7

    .line 18612468
    :cond_11
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612469
    .line 18612470
    .line 18612471
    move-result-object v9

    .line 18612472
    :try_start_3
    sget-object v10, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 18612473
    .line 18612474
    invoke-virtual {v10, v5, v3}, Lcom/kuaishou/eve/kit/api/init/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612475
    .line 18612476
    .line 18612477
    move-result-object v10

    .line 18612478
    instance-of v11, v10, Ljava/lang/Long;

    .line 18612479
    .line 18612480
    if-nez v11, :cond_12

    .line 18612481
    .line 18612482
    move-object v10, v6

    .line 18612483
    :cond_12
    check-cast v10, Ljava/lang/Long;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 18612484
    .line 18612485
    if-nez v10, :cond_13

    .line 18612486
    .line 18612487
    goto :goto_6

    .line 18612488
    :cond_13
    move-object v9, v10

    .line 18612489
    :catch_3
    :goto_6
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 18612490
    .line 18612491
    .line 18612492
    move-result-wide v9

    .line 18612493
    :goto_7
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612494
    .line 18612495
    .line 18612496
    move-result-object v9

    .line 18612497
    :cond_14
    invoke-interface {v2, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612498
    .line 18612499
    .line 18612500
    const-string v3, "c_background_duration"

    .line 18612501
    .line 18612502
    if-eqz p1, :cond_15

    .line 18612503
    .line 18612504
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612505
    .line 18612506
    .line 18612507
    move-result-object v9

    .line 18612508
    if-nez v9, :cond_19

    .line 18612509
    .line 18612510
    :cond_15
    const-string v9, "6"

    .line 18612511
    .line 18612512
    invoke-static {p0, v1, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612513
    .line 18612514
    .line 18612515
    move-result-object v9

    .line 18612516
    if-eq v9, v0, :cond_16

    .line 18612517
    .line 18612518
    check-cast v9, Ljava/lang/Number;

    .line 18612519
    .line 18612520
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 18612521
    .line 18612522
    .line 18612523
    move-result-wide v7

    .line 18612524
    goto :goto_9

    .line 18612525
    :cond_16
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612526
    .line 18612527
    .line 18612528
    move-result-object v7

    .line 18612529
    :try_start_4
    sget-object v8, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 18612530
    .line 18612531
    invoke-virtual {v8, v5, v3}, Lcom/kuaishou/eve/kit/api/init/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612532
    .line 18612533
    .line 18612534
    move-result-object v8

    .line 18612535
    instance-of v9, v8, Ljava/lang/Long;

    .line 18612536
    .line 18612537
    if-nez v9, :cond_17

    .line 18612538
    .line 18612539
    move-object v8, v6

    .line 18612540
    :cond_17
    check-cast v8, Ljava/lang/Long;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 18612541
    .line 18612542
    if-nez v8, :cond_18

    .line 18612543
    .line 18612544
    goto :goto_8

    .line 18612545
    :cond_18
    move-object v7, v8

    .line 18612546
    :catch_4
    :goto_8
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 18612547
    .line 18612548
    .line 18612549
    move-result-wide v7

    .line 18612550
    :goto_9
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612551
    .line 18612552
    .line 18612553
    move-result-object v9

    .line 18612554
    :cond_19
    invoke-interface {v2, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612555
    .line 18612556
    .line 18612557
    const-string v3, "c_batterylevel"

    .line 18612558
    .line 18612559
    if-eqz p1, :cond_1a

    .line 18612560
    .line 18612561
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612562
    .line 18612563
    .line 18612564
    move-result-object v7

    .line 18612565
    if-nez v7, :cond_1e

    .line 18612566
    .line 18612567
    :cond_1a
    const-string v7, "7"

    .line 18612568
    .line 18612569
    invoke-static {p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612570
    .line 18612571
    .line 18612572
    move-result-object v7

    .line 18612573
    if-eq v7, v0, :cond_1b

    .line 18612574
    .line 18612575
    check-cast v7, Ljava/lang/Number;

    .line 18612576
    .line 18612577
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 18612578
    .line 18612579
    .line 18612580
    move-result v7

    .line 18612581
    goto :goto_b

    .line 18612582
    :cond_1b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612583
    .line 18612584
    .line 18612585
    move-result-object v7

    .line 18612586
    :try_start_5
    sget-object v8, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 18612587
    .line 18612588
    invoke-virtual {v8, v5, v3}, Lcom/kuaishou/eve/kit/api/init/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612589
    .line 18612590
    .line 18612591
    move-result-object v8

    .line 18612592
    instance-of v9, v8, Ljava/lang/Integer;

    .line 18612593
    .line 18612594
    if-nez v9, :cond_1c

    .line 18612595
    .line 18612596
    move-object v8, v6

    .line 18612597
    :cond_1c
    check-cast v8, Ljava/lang/Integer;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 18612598
    .line 18612599
    if-nez v8, :cond_1d

    .line 18612600
    .line 18612601
    goto :goto_a

    .line 18612602
    :cond_1d
    move-object v7, v8

    .line 18612603
    :catch_5
    :goto_a
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 18612604
    .line 18612605
    .line 18612606
    move-result v7

    .line 18612607
    :goto_b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612608
    .line 18612609
    .line 18612610
    move-result-object v7

    .line 18612611
    :cond_1e
    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612612
    .line 18612613
    .line 18612614
    const-string v3, "c_charging"

    .line 18612615
    .line 18612616
    if-eqz p1, :cond_1f

    .line 18612617
    .line 18612618
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612619
    .line 18612620
    .line 18612621
    move-result-object v7

    .line 18612622
    if-nez v7, :cond_23

    .line 18612623
    .line 18612624
    :cond_1f
    const-string v7, "8"

    .line 18612625
    .line 18612626
    invoke-static {p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612627
    .line 18612628
    .line 18612629
    move-result-object v7

    .line 18612630
    if-eq v7, v0, :cond_20

    .line 18612631
    .line 18612632
    check-cast v7, Ljava/lang/Number;

    .line 18612633
    .line 18612634
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 18612635
    .line 18612636
    .line 18612637
    move-result v7

    .line 18612638
    goto :goto_d

    .line 18612639
    :cond_20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612640
    .line 18612641
    .line 18612642
    move-result-object v7

    .line 18612643
    :try_start_6
    sget-object v8, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 18612644
    .line 18612645
    invoke-virtual {v8, v5, v3}, Lcom/kuaishou/eve/kit/api/init/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612646
    .line 18612647
    .line 18612648
    move-result-object v8

    .line 18612649
    instance-of v9, v8, Ljava/lang/Integer;

    .line 18612650
    .line 18612651
    if-nez v9, :cond_21

    .line 18612652
    .line 18612653
    move-object v8, v6

    .line 18612654
    :cond_21
    check-cast v8, Ljava/lang/Integer;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 18612655
    .line 18612656
    if-nez v8, :cond_22

    .line 18612657
    .line 18612658
    goto :goto_c

    .line 18612659
    :cond_22
    move-object v7, v8

    .line 18612660
    :catch_6
    :goto_c
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 18612661
    .line 18612662
    .line 18612663
    move-result v7

    .line 18612664
    :goto_d
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612665
    .line 18612666
    .line 18612667
    move-result-object v7

    .line 18612668
    :cond_23
    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612669
    .line 18612670
    .line 18612671
    const-string v3, "c_headset"

    .line 18612672
    .line 18612673
    if-eqz p1, :cond_24

    .line 18612674
    .line 18612675
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612676
    .line 18612677
    .line 18612678
    move-result-object v7

    .line 18612679
    if-nez v7, :cond_28

    .line 18612680
    .line 18612681
    :cond_24
    const-string v7, "9"

    .line 18612682
    .line 18612683
    invoke-static {p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612684
    .line 18612685
    .line 18612686
    move-result-object v7

    .line 18612687
    if-eq v7, v0, :cond_25

    .line 18612688
    .line 18612689
    check-cast v7, Ljava/lang/Number;

    .line 18612690
    .line 18612691
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 18612692
    .line 18612693
    .line 18612694
    move-result v7

    .line 18612695
    goto :goto_f

    .line 18612696
    :cond_25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612697
    .line 18612698
    .line 18612699
    move-result-object v7

    .line 18612700
    :try_start_7
    sget-object v8, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 18612701
    .line 18612702
    invoke-virtual {v8, v5, v3}, Lcom/kuaishou/eve/kit/api/init/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612703
    .line 18612704
    .line 18612705
    move-result-object v8

    .line 18612706
    instance-of v9, v8, Ljava/lang/Integer;

    .line 18612707
    .line 18612708
    if-nez v9, :cond_26

    .line 18612709
    .line 18612710
    move-object v8, v6

    .line 18612711
    :cond_26
    check-cast v8, Ljava/lang/Integer;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 18612712
    .line 18612713
    if-nez v8, :cond_27

    .line 18612714
    .line 18612715
    goto :goto_e

    .line 18612716
    :cond_27
    move-object v7, v8

    .line 18612717
    :catch_7
    :goto_e
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 18612718
    .line 18612719
    .line 18612720
    move-result v7

    .line 18612721
    :goto_f
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612722
    .line 18612723
    .line 18612724
    move-result-object v7

    .line 18612725
    :cond_28
    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612726
    .line 18612727
    .line 18612728
    const-string v3, "c_volumn"

    .line 18612729
    .line 18612730
    if-eqz p1, :cond_29

    .line 18612731
    .line 18612732
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612733
    .line 18612734
    .line 18612735
    move-result-object v7

    .line 18612736
    if-nez v7, :cond_2d

    .line 18612737
    .line 18612738
    :cond_29
    const-string v7, "10"

    .line 18612739
    .line 18612740
    invoke-static {p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612741
    .line 18612742
    .line 18612743
    move-result-object v7

    .line 18612744
    if-eq v7, v0, :cond_2a

    .line 18612745
    .line 18612746
    check-cast v7, Ljava/lang/Number;

    .line 18612747
    .line 18612748
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 18612749
    .line 18612750
    .line 18612751
    move-result v7

    .line 18612752
    goto :goto_11

    .line 18612753
    :cond_2a
    const/high16 v7, -0x40800000    # -1.0f

    .line 18612754
    .line 18612755
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612756
    .line 18612757
    .line 18612758
    move-result-object v7

    .line 18612759
    :try_start_8
    sget-object v8, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 18612760
    .line 18612761
    invoke-virtual {v8, v5, v3}, Lcom/kuaishou/eve/kit/api/init/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612762
    .line 18612763
    .line 18612764
    move-result-object v8

    .line 18612765
    instance-of v9, v8, Ljava/lang/Float;

    .line 18612766
    .line 18612767
    if-nez v9, :cond_2b

    .line 18612768
    .line 18612769
    move-object v8, v6

    .line 18612770
    :cond_2b
    check-cast v8, Ljava/lang/Float;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 18612771
    .line 18612772
    if-nez v8, :cond_2c

    .line 18612773
    .line 18612774
    goto :goto_10

    .line 18612775
    :cond_2c
    move-object v7, v8

    .line 18612776
    :catch_8
    :goto_10
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 18612777
    .line 18612778
    .line 18612779
    move-result v7

    .line 18612780
    :goto_11
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612781
    .line 18612782
    .line 18612783
    move-result-object v7

    .line 18612784
    :cond_2d
    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612785
    .line 18612786
    .line 18612787
    const-string v3, "c_screenlight"

    .line 18612788
    .line 18612789
    if-eqz p1, :cond_2e

    .line 18612790
    .line 18612791
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612792
    .line 18612793
    .line 18612794
    move-result-object v7

    .line 18612795
    if-nez v7, :cond_32

    .line 18612796
    .line 18612797
    :cond_2e
    const-string v7, "11"

    .line 18612798
    .line 18612799
    invoke-static {p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612800
    .line 18612801
    .line 18612802
    move-result-object v7

    .line 18612803
    if-eq v7, v0, :cond_2f

    .line 18612804
    .line 18612805
    check-cast v7, Ljava/lang/Number;

    .line 18612806
    .line 18612807
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 18612808
    .line 18612809
    .line 18612810
    move-result v4

    .line 18612811
    goto :goto_13

    .line 18612812
    :cond_2f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612813
    .line 18612814
    .line 18612815
    move-result-object v4

    .line 18612816
    :try_start_9
    sget-object v7, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 18612817
    .line 18612818
    invoke-virtual {v7, v5, v3}, Lcom/kuaishou/eve/kit/api/init/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612819
    .line 18612820
    .line 18612821
    move-result-object v5

    .line 18612822
    instance-of v7, v5, Ljava/lang/Integer;

    .line 18612823
    .line 18612824
    if-nez v7, :cond_30

    .line 18612825
    .line 18612826
    move-object v5, v6

    .line 18612827
    :cond_30
    check-cast v5, Ljava/lang/Integer;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 18612828
    .line 18612829
    if-nez v5, :cond_31

    .line 18612830
    .line 18612831
    goto :goto_12

    .line 18612832
    :cond_31
    move-object v4, v5

    .line 18612833
    :catch_9
    :goto_12
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 18612834
    .line 18612835
    .line 18612836
    move-result v4

    .line 18612837
    :goto_13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612838
    .line 18612839
    .line 18612840
    move-result-object v7

    .line 18612841
    :cond_32
    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612842
    .line 18612843
    .line 18612844
    const-string v3, ""

    .line 18612845
    .line 18612846
    const-string v4, "c_province"

    .line 18612847
    .line 18612848
    if-eqz p1, :cond_33

    .line 18612849
    .line 18612850
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612851
    .line 18612852
    .line 18612853
    move-result-object v5

    .line 18612854
    if-nez v5, :cond_36

    .line 18612855
    .line 18612856
    :cond_33
    const-string v5, "12"

    .line 18612857
    .line 18612858
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612859
    .line 18612860
    .line 18612861
    move-result-object v5

    .line 18612862
    if-eq v5, v0, :cond_34

    .line 18612863
    .line 18612864
    check-cast v5, Ljava/lang/String;

    .line 18612865
    .line 18612866
    goto :goto_15

    .line 18612867
    :cond_34
    invoke-static {}, Lm59/t;->d()Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 18612868
    .line 18612869
    .line 18612870
    move-result-object v5

    .line 18612871
    if-eqz v5, :cond_35

    .line 18612872
    .line 18612873
    iget-object v5, v5, Lcom/kwai/framework/location/model/LocationCityInfo;->mProvince:Ljava/lang/String;

    .line 18612874
    .line 18612875
    goto :goto_14

    .line 18612876
    :cond_35
    move-object v5, v6

    .line 18612877
    :goto_14
    if-nez v5, :cond_36

    .line 18612878
    .line 18612879
    move-object v5, v3

    .line 18612880
    :cond_36
    :goto_15
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612881
    .line 18612882
    .line 18612883
    const-string v4, "c_city"

    .line 18612884
    .line 18612885
    if-eqz p1, :cond_37

    .line 18612886
    .line 18612887
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612888
    .line 18612889
    .line 18612890
    move-result-object v5

    .line 18612891
    if-nez v5, :cond_3b

    .line 18612892
    .line 18612893
    :cond_37
    const-string v5, "13"

    .line 18612894
    .line 18612895
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612896
    .line 18612897
    .line 18612898
    move-result-object v5

    .line 18612899
    if-eq v5, v0, :cond_38

    .line 18612900
    .line 18612901
    check-cast v5, Ljava/lang/String;

    .line 18612902
    .line 18612903
    goto :goto_18

    .line 18612904
    :cond_38
    invoke-static {}, Lm59/t;->d()Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 18612905
    .line 18612906
    .line 18612907
    move-result-object v5

    .line 18612908
    if-eqz v5, :cond_39

    .line 18612909
    .line 18612910
    iget-object v5, v5, Lcom/kwai/framework/location/model/LocationCityInfo;->mCityName:Ljava/lang/String;

    .line 18612911
    .line 18612912
    goto :goto_16

    .line 18612913
    :cond_39
    move-object v5, v6

    .line 18612914
    :goto_16
    if-nez v5, :cond_3a

    .line 18612915
    .line 18612916
    goto :goto_17

    .line 18612917
    :cond_3a
    move-object v3, v5

    .line 18612918
    :goto_17
    move-object v5, v3

    .line 18612919
    :cond_3b
    :goto_18
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612920
    .line 18612921
    .line 18612922
    const-string v3, "14"

    .line 18612923
    .line 18612924
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612925
    .line 18612926
    .line 18612927
    move-result-object v3

    .line 18612928
    if-eq v3, v0, :cond_3c

    .line 18612929
    .line 18612930
    check-cast v3, Ljava/lang/Boolean;

    .line 18612931
    .line 18612932
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612933
    .line 18612934
    .line 18612935
    move-result v3

    .line 18612936
    goto :goto_19

    .line 18612937
    :cond_3c
    invoke-static {}, Leq0/m;->b()Z

    .line 18612938
    .line 18612939
    .line 18612940
    move-result v3

    .line 18612941
    :goto_19
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18612942
    .line 18612943
    .line 18612944
    move-result-object v3

    .line 18612945
    const-string v4, "c_enable_eve"

    .line 18612946
    .line 18612947
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612948
    .line 18612949
    .line 18612950
    const-string v3, "15"

    .line 18612951
    .line 18612952
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612953
    .line 18612954
    .line 18612955
    move-result-object v3

    .line 18612956
    if-eq v3, v0, :cond_3d

    .line 18612957
    .line 18612958
    check-cast v3, Ljava/lang/Number;

    .line 18612959
    .line 18612960
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 18612961
    .line 18612962
    .line 18612963
    move-result-wide v3

    .line 18612964
    goto :goto_1a

    .line 18612965
    :cond_3d
    sget-object v3, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule;->b:Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule$a;

    .line 18612966
    .line 18612967
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule$a;->a()J

    .line 18612968
    .line 18612969
    .line 18612970
    move-result-wide v3

    .line 18612971
    :goto_1a
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612972
    .line 18612973
    .line 18612974
    move-result-object v3

    .line 18612975
    const-string v4, "c_last_cold_launch_time"

    .line 18612976
    .line 18612977
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612978
    .line 18612979
    .line 18612980
    const-string v3, "16"

    .line 18612981
    .line 18612982
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612983
    .line 18612984
    .line 18612985
    move-result-object v3

    .line 18612986
    if-eq v3, v0, :cond_3e

    .line 18612987
    .line 18612988
    check-cast v3, Ljava/lang/Number;

    .line 18612989
    .line 18612990
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 18612991
    .line 18612992
    .line 18612993
    move-result-wide v3

    .line 18612994
    goto :goto_1b

    .line 18612995
    :cond_3e
    sget-object v3, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule;->b:Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule$a;

    .line 18612996
    .line 18612997
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule$a;->f()J

    .line 18612998
    .line 18612999
    .line 18613000
    move-result-wide v3

    .line 18613001
    :goto_1b
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18613002
    .line 18613003
    .line 18613004
    move-result-object v3

    .line 18613005
    const-string v4, "c_last_open_app_time"

    .line 18613006
    .line 18613007
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18613008
    .line 18613009
    .line 18613010
    const-string v3, "17"

    .line 18613011
    .line 18613012
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18613013
    .line 18613014
    .line 18613015
    move-result-object v3

    .line 18613016
    if-eq v3, v0, :cond_3f

    .line 18613017
    .line 18613018
    check-cast v3, Ljava/lang/Number;

    .line 18613019
    .line 18613020
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 18613021
    .line 18613022
    .line 18613023
    move-result-wide v3

    .line 18613024
    goto :goto_1c

    .line 18613025
    :cond_3f
    sget-object v3, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule;->b:Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule$a;

    .line 18613026
    .line 18613027
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule$a;->c()J

    .line 18613028
    .line 18613029
    .line 18613030
    move-result-wide v3

    .line 18613031
    :goto_1c
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18613032
    .line 18613033
    .line 18613034
    move-result-object v3

    .line 18613035
    const-string v4, "c_last_exit_app_time"

    .line 18613036
    .line 18613037
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18613038
    .line 18613039
    .line 18613040
    const-string v3, "18"

    .line 18613041
    .line 18613042
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18613043
    .line 18613044
    .line 18613045
    move-result-object v3

    .line 18613046
    if-eq v3, v0, :cond_40

    .line 18613047
    .line 18613048
    check-cast v3, Ljava/lang/Number;

    .line 18613049
    .line 18613050
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 18613051
    .line 18613052
    .line 18613053
    move-result-wide v3

    .line 18613054
    goto :goto_1d

    .line 18613055
    :cond_40
    sget-object v3, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule;->b:Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule$a;

    .line 18613056
    .line 18613057
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule$a;->e()J

    .line 18613058
    .line 18613059
    .line 18613060
    move-result-wide v3

    .line 18613061
    :goto_1d
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18613062
    .line 18613063
    .line 18613064
    move-result-object v3

    .line 18613065
    const-string v4, "c_last_on_foreground_time"

    .line 18613066
    .line 18613067
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18613068
    .line 18613069
    .line 18613070
    const-string v3, "19"

    .line 18613071
    .line 18613072
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18613073
    .line 18613074
    .line 18613075
    move-result-object v1

    .line 18613076
    if-eq v1, v0, :cond_41

    .line 18613077
    .line 18613078
    check-cast v1, Ljava/lang/Number;

    .line 18613079
    .line 18613080
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 18613081
    .line 18613082
    .line 18613083
    move-result-wide v0

    .line 18613084
    goto :goto_1e

    .line 18613085
    :cond_41
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule;->b:Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule$a;

    .line 18613086
    .line 18613087
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule$a;->d()J

    .line 18613088
    .line 18613089
    .line 18613090
    move-result-wide v0

    .line 18613091
    :goto_1e
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18613092
    .line 18613093
    .line 18613094
    move-result-object v0

    .line 18613095
    const-string v1, "c_last_on_background_time"

    .line 18613096
    .line 18613097
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18613098
    .line 18613099
    .line 18613100
    if-eqz p1, :cond_43

    .line 18613101
    .line 18613102
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18613103
    .line 18613104
    .line 18613105
    move-result-object p1

    .line 18613106
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18613107
    .line 18613108
    .line 18613109
    move-result-object p1

    .line 18613110
    :cond_42
    :goto_1f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18613111
    .line 18613112
    .line 18613113
    move-result v0

    .line 18613114
    if-eqz v0, :cond_43

    .line 18613115
    .line 18613116
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18613117
    .line 18613118
    .line 18613119
    move-result-object v0

    .line 18613120
    check-cast v0, Ljava/util/Map$Entry;

    .line 18613121
    .line 18613122
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18613123
    .line 18613124
    .line 18613125
    move-result-object v1

    .line 18613126
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18613127
    .line 18613128
    .line 18613129
    move-result v1

    .line 18613130
    if-nez v1, :cond_42

    .line 18613131
    .line 18613132
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18613133
    .line 18613134
    .line 18613135
    move-result-object v1

    .line 18613136
    check-cast v1, Ljava/lang/String;

    .line 18613137
    .line 18613138
    const/4 v3, 0x0

    .line 18613139
    const/4 v4, 0x2

    .line 18613140
    const-string v5, "u_"

    .line 18613141
    .line 18613142
    invoke-static {v1, v5, v3, v4, v6}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18613143
    .line 18613144
    .line 18613145
    move-result v1

    .line 18613146
    if-nez v1, :cond_42

    .line 18613147
    .line 18613148
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18613149
    .line 18613150
    .line 18613151
    move-result-object v1

    .line 18613152
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18613153
    .line 18613154
    .line 18613155
    move-result-object v0

    .line 18613156
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18613157
    .line 18613158
    .line 18613159
    goto :goto_1f

    .line 18613160
    :cond_43
    return-object v2
.end method
