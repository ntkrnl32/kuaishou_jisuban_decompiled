.class public final Lq41/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Ljava/util/HashMap;
    .locals 11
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
    const-class v1, Lq41/i;

    .line 18612227
    .line 18612228
    const-string v2, "15"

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
    const-string v3, "u_age_segment"

    .line 18612245
    .line 18612246
    const-string v4, "USER_PROFILE"

    .line 18612247
    .line 18612248
    if-eqz p1, :cond_1

    .line 18612249
    .line 18612250
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612251
    .line 18612252
    .line 18612253
    move-result-object v5

    .line 18612254
    if-nez v5, :cond_3

    .line 18612255
    .line 18612256
    :cond_1
    const-string v5, "1"

    .line 18612257
    .line 18612258
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612259
    .line 18612260
    .line 18612261
    move-result-object v5

    .line 18612262
    if-eq v5, v0, :cond_2

    .line 18612263
    .line 18612264
    check-cast v5, Ljava/lang/String;

    .line 18612265
    .line 18612266
    goto :goto_0

    .line 18612267
    :cond_2
    sget-object v5, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 18612268
    .line 18612269
    invoke-virtual {v5, v4, v3}, Lcom/kuaishou/eve/kit/api/init/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612270
    .line 18612271
    .line 18612272
    move-result-object v5

    .line 18612273
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18612274
    .line 18612275
    .line 18612276
    move-result-object v5

    .line 18612277
    :cond_3
    :goto_0
    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612278
    .line 18612279
    .line 18612280
    const-string v3, "u_register_age"

    .line 18612281
    .line 18612282
    const-wide/16 v5, -0x1

    .line 18612283
    .line 18612284
    if-eqz p1, :cond_4

    .line 18612285
    .line 18612286
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612287
    .line 18612288
    .line 18612289
    move-result-object v7

    .line 18612290
    if-nez v7, :cond_7

    .line 18612291
    .line 18612292
    :cond_4
    const-string v7, "2"

    .line 18612293
    .line 18612294
    invoke-static {p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612295
    .line 18612296
    .line 18612297
    move-result-object v7

    .line 18612298
    if-eq v7, v0, :cond_5

    .line 18612299
    .line 18612300
    check-cast v7, Ljava/lang/Number;

    .line 18612301
    .line 18612302
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 18612303
    .line 18612304
    .line 18612305
    move-result-wide v7

    .line 18612306
    goto :goto_1

    .line 18612307
    :cond_5
    sget-object v7, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 18612308
    .line 18612309
    invoke-virtual {v7, v4, v3}, Lcom/kuaishou/eve/kit/api/init/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612310
    .line 18612311
    .line 18612312
    move-result-object v7

    .line 18612313
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18612314
    .line 18612315
    .line 18612316
    move-result-object v7

    .line 18612317
    invoke-static {v7}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 18612318
    .line 18612319
    .line 18612320
    move-result-object v7

    .line 18612321
    if-eqz v7, :cond_6

    .line 18612322
    .line 18612323
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 18612324
    .line 18612325
    .line 18612326
    move-result-wide v7

    .line 18612327
    goto :goto_1

    .line 18612328
    :cond_6
    move-wide v7, v5

    .line 18612329
    :goto_1
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612330
    .line 18612331
    .line 18612332
    move-result-object v7

    .line 18612333
    :cond_7
    invoke-virtual {v2, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612334
    .line 18612335
    .line 18612336
    const-string v3, "u_photo_play_duration_7d"

    .line 18612337
    .line 18612338
    if-eqz p1, :cond_8

    .line 18612339
    .line 18612340
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612341
    .line 18612342
    .line 18612343
    move-result-object v7

    .line 18612344
    if-nez v7, :cond_b

    .line 18612345
    .line 18612346
    :cond_8
    const-string v7, "3"

    .line 18612347
    .line 18612348
    invoke-static {p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612349
    .line 18612350
    .line 18612351
    move-result-object v7

    .line 18612352
    if-eq v7, v0, :cond_9

    .line 18612353
    .line 18612354
    check-cast v7, Ljava/lang/Number;

    .line 18612355
    .line 18612356
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 18612357
    .line 18612358
    .line 18612359
    move-result-wide v7

    .line 18612360
    goto :goto_2

    .line 18612361
    :cond_9
    sget-object v7, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 18612362
    .line 18612363
    invoke-virtual {v7, v4, v3}, Lcom/kuaishou/eve/kit/api/init/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612364
    .line 18612365
    .line 18612366
    move-result-object v7

    .line 18612367
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18612368
    .line 18612369
    .line 18612370
    move-result-object v7

    .line 18612371
    invoke-static {v7}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 18612372
    .line 18612373
    .line 18612374
    move-result-object v7

    .line 18612375
    if-eqz v7, :cond_a

    .line 18612376
    .line 18612377
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 18612378
    .line 18612379
    .line 18612380
    move-result-wide v7

    .line 18612381
    goto :goto_2

    .line 18612382
    :cond_a
    move-wide v7, v5

    .line 18612383
    :goto_2
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612384
    .line 18612385
    .line 18612386
    move-result-object v7

    .line 18612387
    :cond_b
    invoke-virtual {v2, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612388
    .line 18612389
    .line 18612390
    const-string v3, "u_online_timeslot_prefer"

    .line 18612391
    .line 18612392
    if-eqz p1, :cond_c

    .line 18612393
    .line 18612394
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612395
    .line 18612396
    .line 18612397
    move-result-object v7

    .line 18612398
    if-nez v7, :cond_e

    .line 18612399
    .line 18612400
    :cond_c
    const-string v7, "4"

    .line 18612401
    .line 18612402
    invoke-static {p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612403
    .line 18612404
    .line 18612405
    move-result-object v7

    .line 18612406
    if-eq v7, v0, :cond_d

    .line 18612407
    .line 18612408
    check-cast v7, Ljava/lang/String;

    .line 18612409
    .line 18612410
    goto :goto_3

    .line 18612411
    :cond_d
    sget-object v7, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 18612412
    .line 18612413
    invoke-virtual {v7, v4, v3}, Lcom/kuaishou/eve/kit/api/init/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612414
    .line 18612415
    .line 18612416
    move-result-object v7

    .line 18612417
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18612418
    .line 18612419
    .line 18612420
    move-result-object v7

    .line 18612421
    :cond_e
    :goto_3
    invoke-virtual {v2, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612422
    .line 18612423
    .line 18612424
    const-string v3, "u_live_timeslot_prefer"

    .line 18612425
    .line 18612426
    if-eqz p1, :cond_f

    .line 18612427
    .line 18612428
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612429
    .line 18612430
    .line 18612431
    move-result-object v7

    .line 18612432
    if-nez v7, :cond_11

    .line 18612433
    .line 18612434
    :cond_f
    const-string v7, "5"

    .line 18612435
    .line 18612436
    invoke-static {p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612437
    .line 18612438
    .line 18612439
    move-result-object v7

    .line 18612440
    if-eq v7, v0, :cond_10

    .line 18612441
    .line 18612442
    check-cast v7, Ljava/lang/String;

    .line 18612443
    .line 18612444
    goto :goto_4

    .line 18612445
    :cond_10
    sget-object v7, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 18612446
    .line 18612447
    invoke-virtual {v7, v4, v3}, Lcom/kuaishou/eve/kit/api/init/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612448
    .line 18612449
    .line 18612450
    move-result-object v7

    .line 18612451
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18612452
    .line 18612453
    .line 18612454
    move-result-object v7

    .line 18612455
    :cond_11
    :goto_4
    invoke-virtual {v2, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612456
    .line 18612457
    .line 18612458
    const-string v3, "u_photo_timeslot_prefer"

    .line 18612459
    .line 18612460
    if-eqz p1, :cond_12

    .line 18612461
    .line 18612462
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612463
    .line 18612464
    .line 18612465
    move-result-object v7

    .line 18612466
    if-nez v7, :cond_14

    .line 18612467
    .line 18612468
    :cond_12
    const-string v7, "6"

    .line 18612469
    .line 18612470
    invoke-static {p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612471
    .line 18612472
    .line 18612473
    move-result-object v7

    .line 18612474
    if-eq v7, v0, :cond_13

    .line 18612475
    .line 18612476
    check-cast v7, Ljava/lang/String;

    .line 18612477
    .line 18612478
    goto :goto_5

    .line 18612479
    :cond_13
    sget-object v7, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 18612480
    .line 18612481
    invoke-virtual {v7, v4, v3}, Lcom/kuaishou/eve/kit/api/init/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612482
    .line 18612483
    .line 18612484
    move-result-object v7

    .line 18612485
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18612486
    .line 18612487
    .line 18612488
    move-result-object v7

    .line 18612489
    :cond_14
    :goto_5
    invoke-virtual {v2, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612490
    .line 18612491
    .line 18612492
    const-string v3, "u_category_level_1_pay_order_cnt_map_30d"

    .line 18612493
    .line 18612494
    if-eqz p1, :cond_15

    .line 18612495
    .line 18612496
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612497
    .line 18612498
    .line 18612499
    move-result-object v7

    .line 18612500
    if-nez v7, :cond_17

    .line 18612501
    .line 18612502
    :cond_15
    const-string v7, "7"

    .line 18612503
    .line 18612504
    invoke-static {p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612505
    .line 18612506
    .line 18612507
    move-result-object v7

    .line 18612508
    if-eq v7, v0, :cond_16

    .line 18612509
    .line 18612510
    check-cast v7, Ljava/lang/String;

    .line 18612511
    .line 18612512
    goto :goto_6

    .line 18612513
    :cond_16
    sget-object v7, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 18612514
    .line 18612515
    invoke-virtual {v7, v4, v3}, Lcom/kuaishou/eve/kit/api/init/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612516
    .line 18612517
    .line 18612518
    move-result-object v7

    .line 18612519
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18612520
    .line 18612521
    .line 18612522
    move-result-object v7

    .line 18612523
    :cond_17
    :goto_6
    invoke-virtual {v2, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612524
    .line 18612525
    .line 18612526
    const-string v3, "u_last_pay_order_time"

    .line 18612527
    .line 18612528
    if-eqz p1, :cond_18

    .line 18612529
    .line 18612530
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612531
    .line 18612532
    .line 18612533
    move-result-object v7

    .line 18612534
    if-nez v7, :cond_1b

    .line 18612535
    .line 18612536
    :cond_18
    const-string v7, "8"

    .line 18612537
    .line 18612538
    invoke-static {p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612539
    .line 18612540
    .line 18612541
    move-result-object v7

    .line 18612542
    if-eq v7, v0, :cond_19

    .line 18612543
    .line 18612544
    check-cast v7, Ljava/lang/Number;

    .line 18612545
    .line 18612546
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 18612547
    .line 18612548
    .line 18612549
    move-result-wide v7

    .line 18612550
    goto :goto_7

    .line 18612551
    :cond_19
    sget-object v7, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 18612552
    .line 18612553
    invoke-virtual {v7, v4, v3}, Lcom/kuaishou/eve/kit/api/init/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612554
    .line 18612555
    .line 18612556
    move-result-object v4

    .line 18612557
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18612558
    .line 18612559
    .line 18612560
    move-result-object v4

    .line 18612561
    invoke-static {v4}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 18612562
    .line 18612563
    .line 18612564
    move-result-object v4

    .line 18612565
    if-eqz v4, :cond_1a

    .line 18612566
    .line 18612567
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 18612568
    .line 18612569
    .line 18612570
    move-result-wide v7

    .line 18612571
    goto :goto_7

    .line 18612572
    :cond_1a
    move-wide v7, v5

    .line 18612573
    :goto_7
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612574
    .line 18612575
    .line 18612576
    move-result-object v7

    .line 18612577
    :cond_1b
    invoke-virtual {v2, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612578
    .line 18612579
    .line 18612580
    const-string v3, "9"

    .line 18612581
    .line 18612582
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612583
    .line 18612584
    .line 18612585
    move-result-object v3

    .line 18612586
    const v4, 0x2e5315fc

    .line 18612587
    .line 18612588
    .line 18612589
    const/4 v7, -0x1

    .line 18612590
    if-eq v3, v0, :cond_1c

    .line 18612591
    .line 18612592
    check-cast v3, Ljava/lang/Number;

    .line 18612593
    .line 18612594
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 18612595
    .line 18612596
    .line 18612597
    move-result v3

    .line 18612598
    goto :goto_8

    .line 18612599
    :cond_1c
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 18612600
    .line 18612601
    .line 18612602
    move-result-object v3

    .line 18612603
    check-cast v3, Lbk8/d;

    .line 18612604
    .line 18612605
    if-eqz v3, :cond_1d

    .line 18612606
    .line 18612607
    invoke-interface {v3}, Lbk8/d;->m2()I

    .line 18612608
    .line 18612609
    .line 18612610
    move-result v3

    .line 18612611
    goto :goto_8

    .line 18612612
    :cond_1d
    const/4 v3, -0x1

    .line 18612613
    :goto_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612614
    .line 18612615
    .line 18612616
    move-result-object v3

    .line 18612617
    const-string v8, "u_k"

    .line 18612618
    .line 18612619
    invoke-virtual {v2, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612620
    .line 18612621
    .line 18612622
    const-string v3, "10"

    .line 18612623
    .line 18612624
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612625
    .line 18612626
    .line 18612627
    move-result-object v3

    .line 18612628
    const-string v8, ""

    .line 18612629
    .line 18612630
    if-eq v3, v0, :cond_1e

    .line 18612631
    .line 18612632
    check-cast v3, Ljava/lang/Number;

    .line 18612633
    .line 18612634
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 18612635
    .line 18612636
    .line 18612637
    move-result v3

    .line 18612638
    goto :goto_9

    .line 18612639
    :cond_1e
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18612640
    .line 18612641
    if-eqz v3, :cond_1f

    .line 18612642
    .line 18612643
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18612644
    .line 18612645
    .line 18612646
    move-result-object v3

    .line 18612647
    if-nez v3, :cond_20

    .line 18612648
    .line 18612649
    :cond_1f
    move-object v3, v8

    .line 18612650
    :cond_20
    invoke-static {v3}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->d(Ljava/lang/String;)F

    .line 18612651
    .line 18612652
    .line 18612653
    move-result v3

    .line 18612654
    :goto_9
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612655
    .line 18612656
    .line 18612657
    move-result-object v3

    .line 18612658
    const-string v9, "u_pid"

    .line 18612659
    .line 18612660
    invoke-virtual {v2, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612661
    .line 18612662
    .line 18612663
    const-string v3, "11"

    .line 18612664
    .line 18612665
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612666
    .line 18612667
    .line 18612668
    move-result-object v3

    .line 18612669
    const/high16 v9, -0x40800000    # -1.0f

    .line 18612670
    .line 18612671
    if-eq v3, v0, :cond_21

    .line 18612672
    .line 18612673
    check-cast v3, Ljava/lang/Number;

    .line 18612674
    .line 18612675
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 18612676
    .line 18612677
    .line 18612678
    move-result v3

    .line 18612679
    goto :goto_a

    .line 18612680
    :cond_21
    sget-object v3, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 18612681
    .line 18612682
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->c()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpActivityConfig;

    .line 18612683
    .line 18612684
    .line 18612685
    move-result-object v3

    .line 18612686
    if-eqz v3, :cond_22

    .line 18612687
    .line 18612688
    iget-object v3, v3, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpActivityConfig;->prtpRatioRangeConfig:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpRatioRangeConfig;

    .line 18612689
    .line 18612690
    if-eqz v3, :cond_22

    .line 18612691
    .line 18612692
    iget v3, v3, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpRatioRangeConfig;->minRatio:F

    .line 18612693
    .line 18612694
    goto :goto_a

    .line 18612695
    :cond_22
    const/high16 v3, -0x40800000    # -1.0f

    .line 18612696
    .line 18612697
    :goto_a
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612698
    .line 18612699
    .line 18612700
    move-result-object v3

    .line 18612701
    const-string v10, "m_low"

    .line 18612702
    .line 18612703
    invoke-virtual {v2, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612704
    .line 18612705
    .line 18612706
    const-string v3, "12"

    .line 18612707
    .line 18612708
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612709
    .line 18612710
    .line 18612711
    move-result-object v3

    .line 18612712
    if-eq v3, v0, :cond_23

    .line 18612713
    .line 18612714
    check-cast v3, Ljava/lang/Number;

    .line 18612715
    .line 18612716
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 18612717
    .line 18612718
    .line 18612719
    move-result v3

    .line 18612720
    goto :goto_b

    .line 18612721
    :cond_23
    sget-object v3, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 18612722
    .line 18612723
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->c()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpActivityConfig;

    .line 18612724
    .line 18612725
    .line 18612726
    move-result-object v3

    .line 18612727
    if-eqz v3, :cond_24

    .line 18612728
    .line 18612729
    iget-object v3, v3, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpActivityConfig;->prtpRatioRangeConfig:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpRatioRangeConfig;

    .line 18612730
    .line 18612731
    if-eqz v3, :cond_24

    .line 18612732
    .line 18612733
    iget v3, v3, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpRatioRangeConfig;->maxRatio:F

    .line 18612734
    .line 18612735
    goto :goto_b

    .line 18612736
    :cond_24
    const/high16 v3, -0x40800000    # -1.0f

    .line 18612737
    .line 18612738
    :goto_b
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612739
    .line 18612740
    .line 18612741
    move-result-object v3

    .line 18612742
    const-string v10, "m_high"

    .line 18612743
    .line 18612744
    invoke-virtual {v2, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612745
    .line 18612746
    .line 18612747
    const-string v3, "13"

    .line 18612748
    .line 18612749
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612750
    .line 18612751
    .line 18612752
    move-result-object v3

    .line 18612753
    if-eq v3, v0, :cond_25

    .line 18612754
    .line 18612755
    check-cast v3, Ljava/lang/Number;

    .line 18612756
    .line 18612757
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 18612758
    .line 18612759
    .line 18612760
    move-result v3

    .line 18612761
    goto :goto_c

    .line 18612762
    :cond_25
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18612763
    .line 18612764
    if-eqz v3, :cond_26

    .line 18612765
    .line 18612766
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18612767
    .line 18612768
    .line 18612769
    move-result-object v3

    .line 18612770
    if-nez v3, :cond_27

    .line 18612771
    .line 18612772
    :cond_26
    move-object v3, v8

    .line 18612773
    :cond_27
    invoke-static {v3}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->l(Ljava/lang/String;)I

    .line 18612774
    .line 18612775
    .line 18612776
    move-result v3

    .line 18612777
    :goto_c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612778
    .line 18612779
    .line 18612780
    move-result-object v3

    .line 18612781
    const-string v10, "A_start"

    .line 18612782
    .line 18612783
    invoke-virtual {v2, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612784
    .line 18612785
    .line 18612786
    const-string v3, "14"

    .line 18612787
    .line 18612788
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612789
    .line 18612790
    .line 18612791
    move-result-object v1

    .line 18612792
    if-eq v1, v0, :cond_28

    .line 18612793
    .line 18612794
    check-cast v1, Ljava/lang/Number;

    .line 18612795
    .line 18612796
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18612797
    .line 18612798
    .line 18612799
    move-result v0

    .line 18612800
    goto :goto_e

    .line 18612801
    :cond_28
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18612802
    .line 18612803
    if-eqz v0, :cond_2a

    .line 18612804
    .line 18612805
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18612806
    .line 18612807
    .line 18612808
    move-result-object v0

    .line 18612809
    if-nez v0, :cond_29

    .line 18612810
    .line 18612811
    goto :goto_d

    .line 18612812
    :cond_29
    move-object v8, v0

    .line 18612813
    :cond_2a
    :goto_d
    invoke-static {v8}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->f(Ljava/lang/String;)I

    .line 18612814
    .line 18612815
    .line 18612816
    move-result v0

    .line 18612817
    :goto_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612818
    .line 18612819
    .line 18612820
    move-result-object v0

    .line 18612821
    const-string v1, "A_old"

    .line 18612822
    .line 18612823
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612824
    .line 18612825
    .line 18612826
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 18612827
    .line 18612828
    .line 18612829
    move-result-object v0

    .line 18612830
    check-cast v0, Lbk8/d;

    .line 18612831
    .line 18612832
    if-eqz v0, :cond_2b

    .line 18612833
    .line 18612834
    invoke-interface {v0}, Lbk8/d;->m2()I

    .line 18612835
    .line 18612836
    .line 18612837
    move-result v7

    .line 18612838
    :cond_2b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612839
    .line 18612840
    .line 18612841
    move-result-object v0

    .line 18612842
    const-string v1, "u_cur_coin_circle"

    .line 18612843
    .line 18612844
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612845
    .line 18612846
    .line 18612847
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 18612848
    .line 18612849
    .line 18612850
    move-result-object v0

    .line 18612851
    check-cast v0, Lbk8/d;

    .line 18612852
    .line 18612853
    if-eqz v0, :cond_2c

    .line 18612854
    .line 18612855
    invoke-interface {v0}, Lbk8/d;->M()F

    .line 18612856
    .line 18612857
    .line 18612858
    move-result v9

    .line 18612859
    :cond_2c
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612860
    .line 18612861
    .line 18612862
    move-result-object v0

    .line 18612863
    const-string v1, "u_cur_coin_progress"

    .line 18612864
    .line 18612865
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612866
    .line 18612867
    .line 18612868
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 18612869
    .line 18612870
    .line 18612871
    move-result-object v0

    .line 18612872
    check-cast v0, Lbk8/d;

    .line 18612873
    .line 18612874
    if-eqz v0, :cond_2d

    .line 18612875
    .line 18612876
    invoke-interface {v0}, Lbk8/d;->e()J

    .line 18612877
    .line 18612878
    .line 18612879
    move-result-wide v5

    .line 18612880
    :cond_2d
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612881
    .line 18612882
    .line 18612883
    move-result-object v0

    .line 18612884
    const-string v1, "u_cur_coin_server_duration_ms"

    .line 18612885
    .line 18612886
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612887
    .line 18612888
    .line 18612889
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->a:Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 18612890
    .line 18612891
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->c()J

    .line 18612892
    .line 18612893
    .line 18612894
    move-result-wide v0

    .line 18612895
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612896
    .line 18612897
    .line 18612898
    move-result-object v0

    .line 18612899
    const-string v1, "u_cur_coin_progress_realtime_ms"

    .line 18612900
    .line 18612901
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612902
    .line 18612903
    .line 18612904
    sget v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->g:F

    .line 18612905
    .line 18612906
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612907
    .line 18612908
    .line 18612909
    move-result-object v0

    .line 18612910
    const-string v1, "u_last_coin_speed_ratio"

    .line 18612911
    .line 18612912
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612913
    .line 18612914
    .line 18612915
    if-eqz p1, :cond_2f

    .line 18612916
    .line 18612917
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18612918
    .line 18612919
    .line 18612920
    move-result-object p1

    .line 18612921
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18612922
    .line 18612923
    .line 18612924
    move-result-object p1

    .line 18612925
    :cond_2e
    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18612926
    .line 18612927
    .line 18612928
    move-result v0

    .line 18612929
    if-eqz v0, :cond_2f

    .line 18612930
    .line 18612931
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612932
    .line 18612933
    .line 18612934
    move-result-object v0

    .line 18612935
    check-cast v0, Ljava/util/Map$Entry;

    .line 18612936
    .line 18612937
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18612938
    .line 18612939
    .line 18612940
    move-result-object v1

    .line 18612941
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18612942
    .line 18612943
    .line 18612944
    move-result v1

    .line 18612945
    if-nez v1, :cond_2e

    .line 18612946
    .line 18612947
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18612948
    .line 18612949
    .line 18612950
    move-result-object v1

    .line 18612951
    check-cast v1, Ljava/lang/String;

    .line 18612952
    .line 18612953
    const/4 v3, 0x0

    .line 18612954
    const/4 v4, 0x2

    .line 18612955
    const/4 v5, 0x0

    .line 18612956
    const-string v6, "u_"

    .line 18612957
    .line 18612958
    invoke-static {v1, v6, v3, v4, v5}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18612959
    .line 18612960
    .line 18612961
    move-result v1

    .line 18612962
    if-eqz v1, :cond_2e

    .line 18612963
    .line 18612964
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18612965
    .line 18612966
    .line 18612967
    move-result-object v1

    .line 18612968
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18612969
    .line 18612970
    .line 18612971
    move-result-object v0

    .line 18612972
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612973
    .line 18612974
    .line 18612975
    goto :goto_f

    .line 18612976
    :cond_2f
    return-object v2
.end method
