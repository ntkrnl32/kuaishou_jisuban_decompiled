.class public final Lp69/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lp69/g;Ljava/util/Map;Ljava/lang/reflect/Type;Lcom/google/gson/JsonElement;Lcom/google/gson/a;Z)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp69/g;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/reflect/Type;",
            "Lcom/google/gson/JsonElement;",
            "Lcom/google/gson/a;",
            "Z)V"
        }
    .end annotation

    .line 105316352
    move-object/from16 v0, p0

    .line 105316353
    .line 105316354
    move-object/from16 v1, p1

    .line 105316355
    .line 105316356
    move-object/from16 v2, p2

    .line 105316357
    .line 105316358
    move-object/from16 v3, p3

    .line 105316359
    .line 105316360
    move-object/from16 v4, p4

    .line 105316361
    .line 105316362
    const-class v5, Lp69/b;

    .line 105316363
    .line 105316364
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105316365
    .line 105316366
    .line 105316367
    move-result v6

    .line 105316368
    const-string v7, "1"

    .line 105316369
    .line 105316370
    const/4 v8, 0x0

    .line 105316371
    const/4 v9, 0x5

    .line 105316372
    const/4 v10, 0x4

    .line 105316373
    const/4 v11, 0x3

    .line 105316374
    const/4 v12, 0x2

    .line 105316375
    const/4 v13, 0x1

    .line 105316376
    const/4 v14, 0x0

    .line 105316377
    if-eqz v6, :cond_0

    .line 105316378
    .line 105316379
    const/4 v6, 0x6

    .line 105316380
    new-array v6, v6, [Ljava/lang/Object;

    .line 105316381
    .line 105316382
    aput-object v0, v6, v14

    .line 105316383
    .line 105316384
    aput-object v1, v6, v13

    .line 105316385
    .line 105316386
    aput-object v2, v6, v12

    .line 105316387
    .line 105316388
    aput-object v3, v6, v11

    .line 105316389
    .line 105316390
    aput-object v4, v6, v10

    .line 105316391
    .line 105316392
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105316393
    .line 105316394
    .line 105316395
    move-result-object v15

    .line 105316396
    aput-object v15, v6, v9

    .line 105316397
    .line 105316398
    invoke-static {v6, v8, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105316399
    .line 105316400
    .line 105316401
    move-result v6

    .line 105316402
    if-eqz v6, :cond_0

    .line 105316403
    .line 105316404
    return-void

    .line 105316405
    :cond_0
    const-string v6, "container"

    .line 105316406
    .line 105316407
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105316408
    .line 105316409
    .line 105316410
    const-string v6, "dataMap"

    .line 105316411
    .line 105316412
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105316413
    .line 105316414
    .line 105316415
    const-string v6, "typeOfT"

    .line 105316416
    .line 105316417
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105316418
    .line 105316419
    .line 105316420
    const-string v15, "json"

    .line 105316421
    .line 105316422
    invoke-static {v3, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105316423
    .line 105316424
    .line 105316425
    const-string v8, "context"

    .line 105316426
    .line 105316427
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105316428
    .line 105316429
    .line 105316430
    sget-object v10, Lp69/i;->a:Lp69/i;

    .line 105316431
    .line 105316432
    invoke-virtual {v10, v0}, Lp69/i;->a(Lp69/g;)Ljava/util/List;

    .line 105316433
    .line 105316434
    .line 105316435
    move-result-object v0

    .line 105316436
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105316437
    .line 105316438
    .line 105316439
    move-result-object v10

    .line 105316440
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 105316441
    .line 105316442
    .line 105316443
    move-result v0

    .line 105316444
    if-eqz v0, :cond_d

    .line 105316445
    .line 105316446
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105316447
    .line 105316448
    .line 105316449
    move-result-object v0

    .line 105316450
    move-object v11, v0

    .line 105316451
    check-cast v11, Lp69/h;

    .line 105316452
    .line 105316453
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 105316454
    .line 105316455
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105316456
    .line 105316457
    .line 105316458
    move-result v18

    .line 105316459
    if-eqz v18, :cond_1

    .line 105316460
    .line 105316461
    new-array v12, v9, [Ljava/lang/Object;

    .line 105316462
    .line 105316463
    aput-object v11, v12, v14

    .line 105316464
    .line 105316465
    aput-object v2, v12, v13

    .line 105316466
    .line 105316467
    const/16 v18, 0x2

    .line 105316468
    .line 105316469
    aput-object v3, v12, v18

    .line 105316470
    .line 105316471
    const/16 v17, 0x3

    .line 105316472
    .line 105316473
    aput-object v4, v12, v17

    .line 105316474
    .line 105316475
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105316476
    .line 105316477
    .line 105316478
    move-result-object v19

    .line 105316479
    const/16 v16, 0x4

    .line 105316480
    .line 105316481
    aput-object v19, v12, v16

    .line 105316482
    .line 105316483
    const-string v9, "2"

    .line 105316484
    .line 105316485
    const/4 v13, 0x0

    .line 105316486
    invoke-static {v12, v13, v5, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105316487
    .line 105316488
    .line 105316489
    move-result-object v9

    .line 105316490
    if-eq v9, v0, :cond_2

    .line 105316491
    .line 105316492
    goto/16 :goto_5

    .line 105316493
    .line 105316494
    :cond_1
    const/4 v13, 0x0

    .line 105316495
    const/16 v16, 0x4

    .line 105316496
    .line 105316497
    const/16 v17, 0x3

    .line 105316498
    .line 105316499
    const/16 v18, 0x2

    .line 105316500
    .line 105316501
    :cond_2
    const-string v9, "it"

    .line 105316502
    .line 105316503
    invoke-static {v11, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105316504
    .line 105316505
    .line 105316506
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105316507
    .line 105316508
    .line 105316509
    invoke-static {v3, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105316510
    .line 105316511
    .line 105316512
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105316513
    .line 105316514
    .line 105316515
    sget v9, Lhjd/b;->a:I

    .line 105316516
    .line 105316517
    if-eqz v9, :cond_3

    .line 105316518
    .line 105316519
    invoke-static/range {p2 .. p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 105316520
    .line 105316521
    .line 105316522
    invoke-virtual {v11}, Lp69/h;->c()Ljava/lang/String;

    .line 105316523
    .line 105316524
    .line 105316525
    :cond_3
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105316526
    .line 105316527
    .line 105316528
    const-class v9, Lp69/h;

    .line 105316529
    .line 105316530
    invoke-static {v3, v11, v9, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105316531
    .line 105316532
    .line 105316533
    move-result-object v9

    .line 105316534
    if-eq v9, v0, :cond_4

    .line 105316535
    .line 105316536
    check-cast v9, Lcom/google/gson/JsonElement;

    .line 105316537
    .line 105316538
    goto :goto_2

    .line 105316539
    :cond_4
    invoke-static {v3, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105316540
    .line 105316541
    .line 105316542
    iget-object v0, v11, Lp69/h;->c:Ljava/lang/String;

    .line 105316543
    .line 105316544
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 105316545
    .line 105316546
    .line 105316547
    move-result v0

    .line 105316548
    if-nez v0, :cond_5

    .line 105316549
    .line 105316550
    const/4 v0, 0x1

    .line 105316551
    goto :goto_1

    .line 105316552
    :cond_5
    const/4 v0, 0x0

    .line 105316553
    :goto_1
    if-eqz v0, :cond_6

    .line 105316554
    .line 105316555
    move-object v9, v3

    .line 105316556
    goto :goto_2

    .line 105316557
    :cond_6
    sget-object v0, Lcom/kwai/framework/model/decompose/internal/a;->a:Lcom/kwai/framework/model/decompose/internal/a;

    .line 105316558
    .line 105316559
    iget-object v9, v11, Lp69/h;->c:Ljava/lang/String;

    .line 105316560
    .line 105316561
    invoke-virtual {v0, v3, v9}, Lcom/kwai/framework/model/decompose/internal/a;->a(Lcom/google/gson/JsonElement;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 105316562
    .line 105316563
    .line 105316564
    move-result-object v9

    .line 105316565
    if-eqz v9, :cond_7

    .line 105316566
    .line 105316567
    goto :goto_2

    .line 105316568
    :cond_7
    move-object v9, v13

    .line 105316569
    :goto_2
    if-nez v9, :cond_8

    .line 105316570
    .line 105316571
    if-nez p5, :cond_8

    .line 105316572
    .line 105316573
    move-object v9, v13

    .line 105316574
    goto :goto_5

    .line 105316575
    :cond_8
    iget-boolean v0, v11, Lp69/h;->d:Z

    .line 105316576
    .line 105316577
    if-eqz v0, :cond_a

    .line 105316578
    .line 105316579
    :try_start_0
    invoke-virtual {v11}, Lp69/h;->b()Ljava/lang/Class;

    .line 105316580
    .line 105316581
    .line 105316582
    move-result-object v0

    .line 105316583
    invoke-interface {v4, v9, v0}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 105316584
    .line 105316585
    .line 105316586
    move-result-object v0
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105316587
    goto :goto_3

    .line 105316588
    :catch_0
    move-exception v0

    .line 105316589
    iget-object v12, v11, Lp69/h;->e:Lo69/b;

    .line 105316590
    .line 105316591
    if-eqz v12, :cond_9

    .line 105316592
    .line 105316593
    invoke-interface {v12, v0, v3, v9, v2}, Lo69/b;->a(Ljava/lang/Throwable;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 105316594
    .line 105316595
    .line 105316596
    move-result-object v9

    .line 105316597
    if-nez v9, :cond_c

    .line 105316598
    .line 105316599
    :cond_9
    new-instance v9, Lcom/kwai/framework/model/decompose/internal/ContainerDeserializerKt$parsePart$value$1;

    .line 105316600
    .line 105316601
    invoke-direct {v9, v0}, Lcom/kwai/framework/model/decompose/internal/ContainerDeserializerKt$parsePart$value$1;-><init>(Lcom/google/gson/JsonParseException;)V

    .line 105316602
    .line 105316603
    .line 105316604
    goto :goto_5

    .line 105316605
    :cond_a
    invoke-virtual {v11}, Lp69/h;->b()Ljava/lang/Class;

    .line 105316606
    .line 105316607
    .line 105316608
    move-result-object v0

    .line 105316609
    invoke-interface {v4, v9, v0}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 105316610
    .line 105316611
    .line 105316612
    move-result-object v0

    .line 105316613
    :goto_3
    move-object v9, v0

    .line 105316614
    nop

    .line 105316615
    instance-of v0, v9, Lh5k/a;

    .line 105316616
    .line 105316617
    if-eqz v0, :cond_b

    .line 105316618
    .line 105316619
    move-object v0, v9

    .line 105316620
    check-cast v0, Lh5k/a;

    .line 105316621
    .line 105316622
    goto :goto_4

    .line 105316623
    :cond_b
    move-object v0, v13

    .line 105316624
    :goto_4
    if-eqz v0, :cond_c

    .line 105316625
    .line 105316626
    invoke-interface {v0}, Lh5k/a;->afterDeserialize()V

    .line 105316627
    .line 105316628
    .line 105316629
    :cond_c
    :goto_5
    invoke-virtual {v11}, Lp69/h;->a()Ljava/lang/String;

    .line 105316630
    .line 105316631
    .line 105316632
    move-result-object v0

    .line 105316633
    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105316634
    .line 105316635
    .line 105316636
    const/4 v9, 0x5

    .line 105316637
    const/4 v11, 0x3

    .line 105316638
    const/4 v12, 0x2

    .line 105316639
    const/4 v13, 0x1

    .line 105316640
    goto/16 :goto_0

    .line 105316641
    .line 105316642
    :cond_d
    return-void
.end method
