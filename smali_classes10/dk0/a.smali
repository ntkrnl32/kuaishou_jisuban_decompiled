.class public Ldk0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liz8/a;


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
.method public final a(Ljava/lang/String;)Z
    .locals 2

    .line 16973824
    const-class v0, Ldk0/a;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "true"

    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-nez v0, :cond_2

    .line 16973850
    .line 16973851
    const-string v0, "false"

    .line 16973852
    .line 16973853
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    if-eqz p1, :cond_1

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    const/4 p1, 0x0

    .line 16973861
    goto :goto_1

    .line 16973862
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16973863
    :goto_1
    return p1
.end method

.method public handleScheme(Landroid/net/Uri;)V
    .locals 11
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17760256
    const-class v0, Ldk0/a;

    .line 17760257
    .line 17760258
    const-string v1, "2"

    .line 17760259
    .line 17760260
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760261
    .line 17760262
    .line 17760263
    move-result v1

    .line 17760264
    if-eqz v1, :cond_0

    .line 17760265
    .line 17760266
    return-void

    .line 17760267
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 17760268
    .line 17760269
    .line 17760270
    move-result-object v1

    .line 17760271
    const-string v2, "&"

    .line 17760272
    .line 17760273
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17760274
    .line 17760275
    .line 17760276
    move-result-object v1

    .line 17760277
    new-instance v2, Ljava/util/HashMap;

    .line 17760278
    .line 17760279
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 17760280
    .line 17760281
    .line 17760282
    array-length v3, v1

    .line 17760283
    const/4 v4, 0x0

    .line 17760284
    const/4 v5, 0x0

    .line 17760285
    :goto_0
    const/4 v6, 0x1

    .line 17760286
    if-ge v5, v3, :cond_2

    .line 17760287
    .line 17760288
    aget-object v7, v1, v5

    .line 17760289
    .line 17760290
    const-string v8, "="

    .line 17760291
    .line 17760292
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17760293
    .line 17760294
    .line 17760295
    move-result-object v8

    .line 17760296
    array-length v9, v8

    .line 17760297
    const/4 v10, 0x2

    .line 17760298
    if-ne v9, v10, :cond_1

    .line 17760299
    .line 17760300
    aget-object v7, v8, v4

    .line 17760301
    .line 17760302
    aget-object v6, v8, v6

    .line 17760303
    .line 17760304
    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760305
    .line 17760306
    .line 17760307
    goto :goto_1

    .line 17760308
    :cond_1
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 17760309
    .line 17760310
    new-instance v8, Ljava/lang/StringBuilder;

    .line 17760311
    .line 17760312
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760313
    .line 17760314
    .line 17760315
    const-string v9, "\u65e0\u6548\u7684\u53c2\u6570\u683c\u5f0f\uff1a"

    .line 17760316
    .line 17760317
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760318
    .line 17760319
    .line 17760320
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760321
    .line 17760322
    .line 17760323
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760324
    .line 17760325
    .line 17760326
    move-result-object v7

    .line 17760327
    invoke-virtual {v6, v7}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 17760328
    .line 17760329
    .line 17760330
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 17760331
    .line 17760332
    goto :goto_0

    .line 17760333
    :cond_2
    const-string v1, "preview"

    .line 17760334
    .line 17760335
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760336
    .line 17760337
    .line 17760338
    move-result-object v1

    .line 17760339
    check-cast v1, Ljava/lang/String;

    .line 17760340
    .line 17760341
    invoke-virtual {p0, v1}, Ldk0/a;->a(Ljava/lang/String;)Z

    .line 17760342
    .line 17760343
    .line 17760344
    move-result v3

    .line 17760345
    const v4, 0x7f120624

    .line 17760346
    .line 17760347
    .line 17760348
    if-eqz v3, :cond_4

    .line 17760349
    .line 17760350
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 17760351
    .line 17760352
    .line 17760353
    move-result v1

    .line 17760354
    if-eqz v1, :cond_f

    .line 17760355
    .line 17760356
    const-string v1, "8"

    .line 17760357
    .line 17760358
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760359
    .line 17760360
    .line 17760361
    move-result v0

    .line 17760362
    if-eqz v0, :cond_3

    .line 17760363
    .line 17760364
    goto/16 :goto_7

    .line 17760365
    .line 17760366
    :cond_3
    :try_start_0
    invoke-static {}, Lutc/d;->a()Lutc/c;

    .line 17760367
    .line 17760368
    .line 17760369
    move-result-object v0

    .line 17760370
    invoke-interface {v0, p1}, Lutc/c;->z(Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17760371
    .line 17760372
    .line 17760373
    goto/16 :goto_7

    .line 17760374
    .line 17760375
    :catch_0
    move-exception p1

    .line 17760376
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17760377
    .line 17760378
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760379
    .line 17760380
    .line 17760381
    const-string v1, "TK\u9884\u89c8\u5931\u8d25\uff0c\u5931\u8d25\u539f\u56e0\uff1a"

    .line 17760382
    .line 17760383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760384
    .line 17760385
    .line 17760386
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17760387
    .line 17760388
    .line 17760389
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760390
    .line 17760391
    .line 17760392
    move-result-object p1

    .line 17760393
    invoke-static {v4, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17760394
    .line 17760395
    .line 17760396
    goto/16 :goto_7

    .line 17760397
    .line 17760398
    :cond_4
    const-string p1, "bundleIp"

    .line 17760399
    .line 17760400
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760401
    .line 17760402
    .line 17760403
    move-result-object p1

    .line 17760404
    check-cast p1, Ljava/lang/String;

    .line 17760405
    .line 17760406
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17760407
    .line 17760408
    .line 17760409
    move-result v1

    .line 17760410
    if-nez v1, :cond_6

    .line 17760411
    .line 17760412
    const-string v1, "4"

    .line 17760413
    .line 17760414
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760415
    .line 17760416
    .line 17760417
    move-result v1

    .line 17760418
    if-eqz v1, :cond_5

    .line 17760419
    .line 17760420
    goto :goto_2

    .line 17760421
    :cond_5
    :try_start_1
    invoke-static {}, Lutc/d;->a()Lutc/c;

    .line 17760422
    .line 17760423
    .line 17760424
    move-result-object v1

    .line 17760425
    invoke-interface {v1, v6}, Lutc/c;->e(Z)V

    .line 17760426
    .line 17760427
    .line 17760428
    invoke-static {}, Lutc/d;->a()Lutc/c;

    .line 17760429
    .line 17760430
    .line 17760431
    move-result-object v1

    .line 17760432
    invoke-interface {v1, p1}, Lutc/c;->T(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 17760433
    .line 17760434
    .line 17760435
    goto :goto_2

    .line 17760436
    :catch_1
    move-exception p1

    .line 17760437
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17760438
    .line 17760439
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760440
    .line 17760441
    .line 17760442
    const-string v3, "TK\u8bbe\u7f6e\u670d\u52a1\u5668IP\u5931\u8d25\uff0c\u5931\u8d25\u539f\u56e0\uff1a"

    .line 17760443
    .line 17760444
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760445
    .line 17760446
    .line 17760447
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17760448
    .line 17760449
    .line 17760450
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760451
    .line 17760452
    .line 17760453
    move-result-object p1

    .line 17760454
    invoke-static {v4, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17760455
    .line 17760456
    .line 17760457
    :cond_6
    :goto_2
    const-string p1, "enableWatermark"

    .line 17760458
    .line 17760459
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760460
    .line 17760461
    .line 17760462
    move-result-object p1

    .line 17760463
    check-cast p1, Ljava/lang/String;

    .line 17760464
    .line 17760465
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17760466
    .line 17760467
    .line 17760468
    move-result v1

    .line 17760469
    if-nez v1, :cond_9

    .line 17760470
    .line 17760471
    const-string v1, "3"

    .line 17760472
    .line 17760473
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760474
    .line 17760475
    .line 17760476
    move-result v1

    .line 17760477
    if-eqz v1, :cond_7

    .line 17760478
    .line 17760479
    goto :goto_4

    .line 17760480
    :cond_7
    :try_start_2
    invoke-virtual {p0, p1}, Ldk0/a;->a(Ljava/lang/String;)Z

    .line 17760481
    .line 17760482
    .line 17760483
    move-result v1

    .line 17760484
    if-eqz v1, :cond_9

    .line 17760485
    .line 17760486
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 17760487
    .line 17760488
    .line 17760489
    move-result p1

    .line 17760490
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17760491
    .line 17760492
    .line 17760493
    move-result-object p1

    .line 17760494
    invoke-static {}, Lutc/d;->a()Lutc/c;

    .line 17760495
    .line 17760496
    .line 17760497
    move-result-object v1

    .line 17760498
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17760499
    .line 17760500
    .line 17760501
    move-result v3

    .line 17760502
    invoke-interface {v1, v3}, Lutc/c;->S(Z)V

    .line 17760503
    .line 17760504
    .line 17760505
    const v1, 0x7f120626

    .line 17760506
    .line 17760507
    .line 17760508
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17760509
    .line 17760510
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760511
    .line 17760512
    .line 17760513
    const-string v5, "TK"

    .line 17760514
    .line 17760515
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760516
    .line 17760517
    .line 17760518
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17760519
    .line 17760520
    .line 17760521
    move-result p1

    .line 17760522
    if-eqz p1, :cond_8

    .line 17760523
    .line 17760524
    const-string p1, "\u6253\u5f00"

    .line 17760525
    .line 17760526
    goto :goto_3

    .line 17760527
    :cond_8
    const-string p1, "\u5173\u95ed"

    .line 17760528
    .line 17760529
    :goto_3
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760530
    .line 17760531
    .line 17760532
    const-string p1, "\u6807\u8bc6\u5f00\u5173\u6210\u529f"

    .line 17760533
    .line 17760534
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760535
    .line 17760536
    .line 17760537
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760538
    .line 17760539
    .line 17760540
    move-result-object p1

    .line 17760541
    invoke-static {v1, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 17760542
    .line 17760543
    .line 17760544
    goto :goto_4

    .line 17760545
    :catch_2
    move-exception p1

    .line 17760546
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17760547
    .line 17760548
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760549
    .line 17760550
    .line 17760551
    const-string v3, "TK\u64cd\u4f5c\u6807\u8bc6\u5f00\u5173\u5931\u8d25\uff0c\u5931\u8d25\u539f\u56e0\uff1a"

    .line 17760552
    .line 17760553
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760554
    .line 17760555
    .line 17760556
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17760557
    .line 17760558
    .line 17760559
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760560
    .line 17760561
    .line 17760562
    move-result-object p1

    .line 17760563
    invoke-static {v4, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17760564
    .line 17760565
    .line 17760566
    :cond_9
    :goto_4
    const-string p1, "bundleId"

    .line 17760567
    .line 17760568
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760569
    .line 17760570
    .line 17760571
    move-result-object p1

    .line 17760572
    check-cast p1, Ljava/lang/String;

    .line 17760573
    .line 17760574
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17760575
    .line 17760576
    .line 17760577
    move-result v1

    .line 17760578
    if-nez v1, :cond_b

    .line 17760579
    .line 17760580
    const-string v1, "5"

    .line 17760581
    .line 17760582
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760583
    .line 17760584
    .line 17760585
    move-result v1

    .line 17760586
    if-eqz v1, :cond_a

    .line 17760587
    .line 17760588
    goto :goto_5

    .line 17760589
    :cond_a
    :try_start_3
    invoke-static {}, Lutc/d;->a()Lutc/c;

    .line 17760590
    .line 17760591
    .line 17760592
    move-result-object v1

    .line 17760593
    invoke-interface {v1, p1}, Lutc/c;->g(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 17760594
    .line 17760595
    .line 17760596
    goto :goto_5

    .line 17760597
    :catch_3
    move-exception p1

    .line 17760598
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17760599
    .line 17760600
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760601
    .line 17760602
    .line 17760603
    const-string v3, "TK\u8bbe\u7f6ebundleId\u5931\u8d25\uff0c\u5931\u8d25\u539f\u56e0\uff1a"

    .line 17760604
    .line 17760605
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760606
    .line 17760607
    .line 17760608
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17760609
    .line 17760610
    .line 17760611
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760612
    .line 17760613
    .line 17760614
    move-result-object p1

    .line 17760615
    invoke-static {v4, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17760616
    .line 17760617
    .line 17760618
    :cond_b
    :goto_5
    const-string p1, "viewKey"

    .line 17760619
    .line 17760620
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760621
    .line 17760622
    .line 17760623
    move-result-object p1

    .line 17760624
    check-cast p1, Ljava/lang/String;

    .line 17760625
    .line 17760626
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17760627
    .line 17760628
    .line 17760629
    move-result v1

    .line 17760630
    const-string v3, "TK\u8bbe\u7f6eviewKey\u5931\u8d25\uff0c\u5931\u8d25\u539f\u56e0\uff1a"

    .line 17760631
    .line 17760632
    if-nez v1, :cond_d

    .line 17760633
    .line 17760634
    const-string v1, "6"

    .line 17760635
    .line 17760636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760637
    .line 17760638
    .line 17760639
    move-result v1

    .line 17760640
    if-eqz v1, :cond_c

    .line 17760641
    .line 17760642
    goto :goto_6

    .line 17760643
    :cond_c
    :try_start_4
    invoke-static {}, Lutc/d;->a()Lutc/c;

    .line 17760644
    .line 17760645
    .line 17760646
    move-result-object v1

    .line 17760647
    invoke-interface {v1, p1}, Lutc/c;->h(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 17760648
    .line 17760649
    .line 17760650
    goto :goto_6

    .line 17760651
    :catch_4
    move-exception p1

    .line 17760652
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17760653
    .line 17760654
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760655
    .line 17760656
    .line 17760657
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760658
    .line 17760659
    .line 17760660
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17760661
    .line 17760662
    .line 17760663
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760664
    .line 17760665
    .line 17760666
    move-result-object p1

    .line 17760667
    invoke-static {v4, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17760668
    .line 17760669
    .line 17760670
    :cond_d
    :goto_6
    const-string p1, "data"

    .line 17760671
    .line 17760672
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760673
    .line 17760674
    .line 17760675
    move-result-object p1

    .line 17760676
    check-cast p1, Ljava/lang/String;

    .line 17760677
    .line 17760678
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17760679
    .line 17760680
    .line 17760681
    move-result v1

    .line 17760682
    if-nez v1, :cond_f

    .line 17760683
    .line 17760684
    const-string v1, "7"

    .line 17760685
    .line 17760686
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760687
    .line 17760688
    .line 17760689
    move-result v0

    .line 17760690
    if-eqz v0, :cond_e

    .line 17760691
    .line 17760692
    goto :goto_7

    .line 17760693
    :cond_e
    :try_start_5
    invoke-static {}, Lutc/d;->a()Lutc/c;

    .line 17760694
    .line 17760695
    .line 17760696
    move-result-object v0

    .line 17760697
    invoke-interface {v0, p1}, Lutc/c;->a(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 17760698
    .line 17760699
    .line 17760700
    goto :goto_7

    .line 17760701
    :catch_5
    move-exception p1

    .line 17760702
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17760703
    .line 17760704
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760705
    .line 17760706
    .line 17760707
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760708
    .line 17760709
    .line 17760710
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17760711
    .line 17760712
    .line 17760713
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760714
    .line 17760715
    .line 17760716
    move-result-object p1

    .line 17760717
    invoke-static {v4, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17760718
    .line 17760719
    .line 17760720
    :cond_f
    :goto_7
    return-void
.end method
