.class public Lnwi/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/cache/a$a;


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
.method public a(ZZ)Z
    .locals 16

    .line 35127296
    move/from16 v0, p1

    .line 35127297
    .line 35127298
    move/from16 v1, p2

    .line 35127299
    .line 35127300
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 35127301
    .line 35127302
    .line 35127303
    move-result-object v2

    .line 35127304
    const-string v3, "ResourceCacheCleanHandler"

    .line 35127305
    .line 35127306
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35127307
    .line 35127308
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127309
    .line 35127310
    .line 35127311
    const-string v5, "customClean :"

    .line 35127312
    .line 35127313
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127314
    .line 35127315
    .line 35127316
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35127317
    .line 35127318
    .line 35127319
    const-string v5, ", "

    .line 35127320
    .line 35127321
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127322
    .line 35127323
    .line 35127324
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35127325
    .line 35127326
    .line 35127327
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127328
    .line 35127329
    .line 35127330
    move-result-object v4

    .line 35127331
    const/4 v5, 0x0

    .line 35127332
    new-array v6, v5, [Ljava/lang/Object;

    .line 35127333
    .line 35127334
    invoke-virtual {v2, v3, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35127335
    .line 35127336
    .line 35127337
    sget-object v2, Lnwi/m;->a:Ljava/util/Set;

    .line 35127338
    .line 35127339
    const-class v2, Lnwi/m;

    .line 35127340
    .line 35127341
    monitor-enter v2

    .line 35127342
    const-wide/16 v3, 0x0

    .line 35127343
    .line 35127344
    if-eqz v1, :cond_0

    .line 35127345
    .line 35127346
    :try_start_0
    sget-wide v7, Lnwi/m;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35127347
    .line 35127348
    cmp-long v9, v7, v3

    .line 35127349
    .line 35127350
    if-gtz v9, :cond_0

    .line 35127351
    .line 35127352
    monitor-exit v2

    .line 35127353
    goto/16 :goto_3

    .line 35127354
    .line 35127355
    :catchall_0
    move-exception v0

    .line 35127356
    goto/16 :goto_4

    .line 35127357
    .line 35127358
    :cond_0
    if-nez v1, :cond_2

    .line 35127359
    .line 35127360
    :try_start_1
    sget-wide v7, Lnwi/m;->c:J

    .line 35127361
    .line 35127362
    cmp-long v9, v7, v3

    .line 35127363
    .line 35127364
    if-eqz v9, :cond_1

    .line 35127365
    .line 35127366
    invoke-static {}, Lnwi/m;->b()Z

    .line 35127367
    .line 35127368
    .line 35127369
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35127370
    if-eqz v3, :cond_2

    .line 35127371
    .line 35127372
    :cond_1
    monitor-exit v2

    .line 35127373
    goto/16 :goto_3

    .line 35127374
    .line 35127375
    :cond_2
    if-eqz v1, :cond_3

    .line 35127376
    .line 35127377
    :try_start_2
    sget-wide v3, Lnwi/m;->b:J

    .line 35127378
    .line 35127379
    goto :goto_0

    .line 35127380
    :cond_3
    sget-wide v3, Lnwi/m;->c:J

    .line 35127381
    .line 35127382
    :goto_0
    if-nez v1, :cond_4

    .line 35127383
    .line 35127384
    if-eqz v0, :cond_7

    .line 35127385
    .line 35127386
    :cond_4
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 35127387
    .line 35127388
    .line 35127389
    move-result-object v7

    .line 35127390
    const-string v8, "ResourceCacheUtils"

    .line 35127391
    .line 35127392
    const-string v9, "start cleanUnUseModelFiles"

    .line 35127393
    .line 35127394
    new-array v10, v5, [Ljava/lang/Object;

    .line 35127395
    .line 35127396
    invoke-virtual {v7, v8, v9, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35127397
    .line 35127398
    .line 35127399
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35127400
    .line 35127401
    .line 35127402
    move-result-wide v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35127403
    :try_start_3
    new-instance v9, Lorg/json/JSONArray;

    .line 35127404
    .line 35127405
    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 35127406
    .line 35127407
    .line 35127408
    invoke-static/range {p2 .. p2}, Lnwi/m;->c(Z)Ljava/util/List;

    .line 35127409
    .line 35127410
    .line 35127411
    move-result-object v10

    .line 35127412
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->g()Ljava/lang/String;

    .line 35127413
    .line 35127414
    .line 35127415
    move-result-object v11

    .line 35127416
    check-cast v10, Ljava/util/ArrayList;

    .line 35127417
    .line 35127418
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35127419
    .line 35127420
    .line 35127421
    move-result-object v10

    .line 35127422
    :cond_5
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 35127423
    .line 35127424
    .line 35127425
    move-result v12

    .line 35127426
    if-eqz v12, :cond_6

    .line 35127427
    .line 35127428
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35127429
    .line 35127430
    .line 35127431
    move-result-object v12

    .line 35127432
    check-cast v12, Ljava/io/File;

    .line 35127433
    .line 35127434
    invoke-virtual {v12}, Ljava/io/File;->lastModified()J

    .line 35127435
    .line 35127436
    .line 35127437
    move-result-wide v13

    .line 35127438
    invoke-static {v13, v14}, Ly4k/j1;->u(J)J

    .line 35127439
    .line 35127440
    .line 35127441
    move-result-wide v13

    .line 35127442
    cmp-long v15, v13, v3

    .line 35127443
    .line 35127444
    if-lez v15, :cond_5

    .line 35127445
    .line 35127446
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 35127447
    .line 35127448
    .line 35127449
    move-result-object v13

    .line 35127450
    const-string v14, "ResourceCacheUtils"

    .line 35127451
    .line 35127452
    new-instance v15, Ljava/lang/StringBuilder;

    .line 35127453
    .line 35127454
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127455
    .line 35127456
    .line 35127457
    const-string v6, "delete model : "

    .line 35127458
    .line 35127459
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127460
    .line 35127461
    .line 35127462
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35127463
    .line 35127464
    .line 35127465
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127466
    .line 35127467
    .line 35127468
    move-result-object v6

    .line 35127469
    new-array v15, v5, [Ljava/lang/Object;

    .line 35127470
    .line 35127471
    invoke-virtual {v13, v14, v6, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35127472
    .line 35127473
    .line 35127474
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 35127475
    .line 35127476
    .line 35127477
    move-result-object v6

    .line 35127478
    invoke-virtual {v9, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 35127479
    .line 35127480
    .line 35127481
    invoke-static {v12}, Ll5k/b;->q0(Ljava/io/File;)Z

    .line 35127482
    .line 35127483
    .line 35127484
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 35127485
    .line 35127486
    .line 35127487
    move-result-object v6

    .line 35127488
    const/4 v13, 0x1

    .line 35127489
    invoke-static {v11, v6, v13}, Lnwi/m;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 35127490
    .line 35127491
    .line 35127492
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 35127493
    .line 35127494
    .line 35127495
    move-result-object v6

    .line 35127496
    invoke-static {v6, v5}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->x(Ljava/lang/String;Z)V

    .line 35127497
    .line 35127498
    .line 35127499
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 35127500
    .line 35127501
    .line 35127502
    move-result-object v6

    .line 35127503
    invoke-static {v6, v5}, Lnwi/g0;->f(Ljava/lang/String;Z)V

    .line 35127504
    .line 35127505
    .line 35127506
    goto :goto_1

    .line 35127507
    :cond_6
    new-instance v3, Lorg/json/JSONObject;

    .line 35127508
    .line 35127509
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 35127510
    .line 35127511
    .line 35127512
    const-string v4, "isDiskUnSufficient"

    .line 35127513
    .line 35127514
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 35127515
    .line 35127516
    .line 35127517
    const-string v0, "isManual"

    .line 35127518
    .line 35127519
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 35127520
    .line 35127521
    .line 35127522
    const-string v0, "count"

    .line 35127523
    .line 35127524
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 35127525
    .line 35127526
    .line 35127527
    move-result v1

    .line 35127528
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35127529
    .line 35127530
    .line 35127531
    const-string v0, "modelList"

    .line 35127532
    .line 35127533
    invoke-virtual {v3, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35127534
    .line 35127535
    .line 35127536
    const-string v0, "cleanModel"

    .line 35127537
    .line 35127538
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 35127539
    .line 35127540
    .line 35127541
    move-result-object v1

    .line 35127542
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/z3;->S(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 35127543
    .line 35127544
    .line 35127545
    goto :goto_2

    .line 35127546
    :catchall_1
    move-exception v0

    .line 35127547
    :try_start_4
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 35127548
    .line 35127549
    .line 35127550
    move-result-object v1

    .line 35127551
    const-string v3, "ResourceCacheUtils"

    .line 35127552
    .line 35127553
    const-string v4, "cleanUnUseModelFiles Error"

    .line 35127554
    .line 35127555
    invoke-virtual {v1, v3, v4, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35127556
    .line 35127557
    .line 35127558
    :goto_2
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 35127559
    .line 35127560
    .line 35127561
    move-result-object v0

    .line 35127562
    const-string v1, "ResourceCacheUtils"

    .line 35127563
    .line 35127564
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35127565
    .line 35127566
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127567
    .line 35127568
    .line 35127569
    const-string v4, "end cleanUnUseModelFiles cost : "

    .line 35127570
    .line 35127571
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127572
    .line 35127573
    .line 35127574
    invoke-static {v7, v8}, Ly4k/j1;->u(J)J

    .line 35127575
    .line 35127576
    .line 35127577
    move-result-wide v6

    .line 35127578
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35127579
    .line 35127580
    .line 35127581
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127582
    .line 35127583
    .line 35127584
    move-result-object v3

    .line 35127585
    new-array v4, v5, [Ljava/lang/Object;

    .line 35127586
    .line 35127587
    invoke-virtual {v0, v1, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 35127588
    .line 35127589
    .line 35127590
    :cond_7
    monitor-exit v2

    .line 35127591
    :goto_3
    const/4 v1, 0x1

    .line 35127592
    return v1

    .line 35127593
    :goto_4
    monitor-exit v2

    .line 35127594
    throw v0
.end method

.method public b(Z)J
    .locals 2

    .line 17039360
    const/4 p1, 0x1

    .line 17039361
    invoke-static {p1}, Lnwi/m;->a(Z)J

    .line 17039362
    .line 17039363
    .line 17039364
    move-result-wide v0

    .line 17039365
    return-wide v0
.end method

.method public synthetic c(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->b(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic d(Z)V
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->j(Lcom/kwai/framework/cache/a$a;Z)V

    return-void
.end method

.method public synthetic e(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->c(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic f(Z)I
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->e(Lcom/kwai/framework/cache/a$a;Z)I

    move-result p1

    return p1
.end method

.method public synthetic g(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->i(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public h()J
    .locals 2

    .line 327680
    const/4 v0, 0x0

    .line 327681
    invoke-static {v0}, Lnwi/m;->a(Z)J

    .line 327682
    .line 327683
    .line 327684
    move-result-wide v0

    .line 327685
    return-wide v0
.end method

.method public synthetic i(Z)J
    .locals 2

    invoke-static {p0, p1}, Lvz8/f;->h(Lcom/kwai/framework/cache/a$a;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic j(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->f(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic k(Z)V
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->a(Lcom/kwai/framework/cache/a$a;Z)V

    return-void
.end method

.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "ytechModel"

    return-object v0
.end method
