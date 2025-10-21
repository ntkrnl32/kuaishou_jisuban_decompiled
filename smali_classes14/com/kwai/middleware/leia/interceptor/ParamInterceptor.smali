.class public final Lcom/kwai/middleware/leia/interceptor/ParamInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final a:Ldqa/c;

.field public final b:Ldqa/e;


# direct methods
.method public constructor <init>(Ldqa/c;Ldqa/e;)V
    .locals 1

    .line 33882112
    const-string v0, "paramProcessor"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-object p1, p0, Lcom/kwai/middleware/leia/interceptor/ParamInterceptor;->a:Ldqa/c;

    .line 33882121
    .line 33882122
    iput-object p2, p0, Lcom/kwai/middleware/leia/interceptor/ParamInterceptor;->b:Ldqa/e;

    .line 33882123
    .line 33882124
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 17

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    move-object/from16 v1, p1

    .line 17891331
    .line 17891332
    const-string v2, "chain"

    .line 17891333
    .line 17891334
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891335
    .line 17891336
    .line 17891337
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 17891338
    .line 17891339
    .line 17891340
    move-result-object v2

    .line 17891341
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 17891342
    .line 17891343
    .line 17891344
    move-result-object v3

    .line 17891345
    invoke-virtual {v3}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17891346
    .line 17891347
    .line 17891348
    move-result-object v3

    .line 17891349
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 17891350
    .line 17891351
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17891352
    .line 17891353
    .line 17891354
    iget-object v5, v0, Lcom/kwai/middleware/leia/interceptor/ParamInterceptor;->a:Ldqa/c;

    .line 17891355
    .line 17891356
    invoke-virtual {v5}, Ldqa/c;->d()Ljava/util/Map;

    .line 17891357
    .line 17891358
    .line 17891359
    move-result-object v5

    .line 17891360
    invoke-interface {v4, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17891361
    .line 17891362
    .line 17891363
    invoke-virtual {v2}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 17891364
    .line 17891365
    .line 17891366
    move-result-object v5

    .line 17891367
    const-string v6, "post"

    .line 17891368
    .line 17891369
    const/4 v7, 0x1

    .line 17891370
    invoke-static {v5, v6, v7}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17891371
    .line 17891372
    .line 17891373
    move-result v5

    .line 17891374
    if-nez v5, :cond_0

    .line 17891375
    .line 17891376
    iget-object v5, v0, Lcom/kwai/middleware/leia/interceptor/ParamInterceptor;->a:Ldqa/c;

    .line 17891377
    .line 17891378
    invoke-virtual {v5}, Ldqa/c;->c()Ljava/util/Map;

    .line 17891379
    .line 17891380
    .line 17891381
    move-result-object v5

    .line 17891382
    invoke-interface {v4, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17891383
    .line 17891384
    .line 17891385
    :cond_0
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->queryParameterNames()Ljava/util/Set;

    .line 17891386
    .line 17891387
    .line 17891388
    move-result-object v5

    .line 17891389
    if-eqz v5, :cond_1

    .line 17891390
    .line 17891391
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 17891392
    .line 17891393
    .line 17891394
    move-result v8

    .line 17891395
    if-nez v8, :cond_1

    .line 17891396
    .line 17891397
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17891398
    .line 17891399
    .line 17891400
    move-result-object v5

    .line 17891401
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 17891402
    .line 17891403
    .line 17891404
    move-result v8

    .line 17891405
    if-eqz v8, :cond_1

    .line 17891406
    .line 17891407
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891408
    .line 17891409
    .line 17891410
    move-result-object v8

    .line 17891411
    check-cast v8, Ljava/lang/String;

    .line 17891412
    .line 17891413
    invoke-virtual {v3, v8}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17891414
    .line 17891415
    .line 17891416
    move-result-object v9

    .line 17891417
    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891418
    .line 17891419
    .line 17891420
    goto :goto_0

    .line 17891421
    :cond_1
    iget-object v5, v0, Lcom/kwai/middleware/leia/interceptor/ParamInterceptor;->a:Ldqa/c;

    .line 17891422
    .line 17891423
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17891424
    .line 17891425
    .line 17891426
    move-result-object v8

    .line 17891427
    invoke-virtual {v8}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 17891428
    .line 17891429
    .line 17891430
    move-result-object v8

    .line 17891431
    const-string v9, "originRequest.url().url()"

    .line 17891432
    .line 17891433
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891434
    .line 17891435
    .line 17891436
    invoke-virtual {v8}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 17891437
    .line 17891438
    .line 17891439
    move-result-object v8

    .line 17891440
    const-string v9, "originRequest.url().url().path"

    .line 17891441
    .line 17891442
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891443
    .line 17891444
    .line 17891445
    invoke-virtual {v5, v8, v4}, Ldqa/c;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 17891446
    .line 17891447
    .line 17891448
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 17891449
    .line 17891450
    .line 17891451
    move-result-object v5

    .line 17891452
    invoke-virtual {v5}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 17891453
    .line 17891454
    .line 17891455
    move-result-object v5

    .line 17891456
    invoke-virtual {v2}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 17891457
    .line 17891458
    .line 17891459
    move-result-object v8

    .line 17891460
    const-string v9, "originRequest"

    .line 17891461
    .line 17891462
    invoke-static {v2, v9}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891463
    .line 17891464
    .line 17891465
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17891466
    .line 17891467
    .line 17891468
    move-result-object v9

    .line 17891469
    invoke-virtual {v9}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 17891470
    .line 17891471
    .line 17891472
    move-result-object v9

    .line 17891473
    invoke-virtual {v2}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 17891474
    .line 17891475
    .line 17891476
    move-result-object v10

    .line 17891477
    iget-object v11, v0, Lcom/kwai/middleware/leia/interceptor/ParamInterceptor;->a:Ldqa/c;

    .line 17891478
    .line 17891479
    invoke-virtual {v11}, Ldqa/c;->c()Ljava/util/Map;

    .line 17891480
    .line 17891481
    .line 17891482
    move-result-object v11

    .line 17891483
    invoke-static {v11}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 17891484
    .line 17891485
    .line 17891486
    move-result-object v11

    .line 17891487
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 17891488
    .line 17891489
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17891490
    .line 17891491
    .line 17891492
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17891493
    .line 17891494
    .line 17891495
    move-result-object v13

    .line 17891496
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17891497
    .line 17891498
    .line 17891499
    move-result-object v13

    .line 17891500
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 17891501
    .line 17891502
    .line 17891503
    move-result v14

    .line 17891504
    if-eqz v14, :cond_3

    .line 17891505
    .line 17891506
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891507
    .line 17891508
    .line 17891509
    move-result-object v14

    .line 17891510
    check-cast v14, Ljava/util/Map$Entry;

    .line 17891511
    .line 17891512
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17891513
    .line 17891514
    .line 17891515
    move-result-object v15

    .line 17891516
    check-cast v15, Ljava/lang/String;

    .line 17891517
    .line 17891518
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17891519
    .line 17891520
    .line 17891521
    move-result-object v16

    .line 17891522
    move-object/from16 v7, v16

    .line 17891523
    .line 17891524
    check-cast v7, Ljava/lang/String;

    .line 17891525
    .line 17891526
    move-object/from16 v16, v13

    .line 17891527
    .line 17891528
    sget-object v13, Lhqa/c;->a:Lhqa/c;

    .line 17891529
    .line 17891530
    iget-object v1, v0, Lcom/kwai/middleware/leia/interceptor/ParamInterceptor;->b:Ldqa/e;

    .line 17891531
    .line 17891532
    invoke-virtual {v13, v1, v9, v15, v7}, Lhqa/c;->a(Ldqa/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 17891533
    .line 17891534
    .line 17891535
    move-result v1

    .line 17891536
    const/4 v7, 0x1

    .line 17891537
    xor-int/2addr v1, v7

    .line 17891538
    if-eqz v1, :cond_2

    .line 17891539
    .line 17891540
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17891541
    .line 17891542
    .line 17891543
    move-result-object v1

    .line 17891544
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17891545
    .line 17891546
    .line 17891547
    move-result-object v7

    .line 17891548
    invoke-interface {v12, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891549
    .line 17891550
    .line 17891551
    :cond_2
    move-object/from16 v1, p1

    .line 17891552
    .line 17891553
    move-object/from16 v13, v16

    .line 17891554
    .line 17891555
    const/4 v7, 0x1

    .line 17891556
    goto :goto_1

    .line 17891557
    :cond_3
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 17891558
    .line 17891559
    .line 17891560
    move-result-object v1

    .line 17891561
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891562
    .line 17891563
    .line 17891564
    move-result-object v1

    .line 17891565
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891566
    .line 17891567
    .line 17891568
    move-result v7

    .line 17891569
    if-eqz v7, :cond_4

    .line 17891570
    .line 17891571
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891572
    .line 17891573
    .line 17891574
    move-result-object v7

    .line 17891575
    check-cast v7, Ljava/lang/String;

    .line 17891576
    .line 17891577
    invoke-interface {v11, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891578
    .line 17891579
    .line 17891580
    goto :goto_2

    .line 17891581
    :cond_4
    invoke-virtual {v2}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 17891582
    .line 17891583
    .line 17891584
    move-result-object v1

    .line 17891585
    const/4 v7, 0x1

    .line 17891586
    invoke-static {v1, v6, v7}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17891587
    .line 17891588
    .line 17891589
    move-result v1

    .line 17891590
    if-eqz v1, :cond_e

    .line 17891591
    .line 17891592
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 17891593
    .line 17891594
    .line 17891595
    move-result v1

    .line 17891596
    if-eqz v1, :cond_5

    .line 17891597
    .line 17891598
    goto/16 :goto_8

    .line 17891599
    .line 17891600
    :cond_5
    if-nez v10, :cond_7

    .line 17891601
    .line 17891602
    new-instance v1, Lokhttp3/FormBody$Builder;

    .line 17891603
    .line 17891604
    invoke-direct {v1}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 17891605
    .line 17891606
    .line 17891607
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17891608
    .line 17891609
    .line 17891610
    move-result-object v6

    .line 17891611
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17891612
    .line 17891613
    .line 17891614
    move-result-object v6

    .line 17891615
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 17891616
    .line 17891617
    .line 17891618
    move-result v9

    .line 17891619
    if-eqz v9, :cond_6

    .line 17891620
    .line 17891621
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891622
    .line 17891623
    .line 17891624
    move-result-object v9

    .line 17891625
    check-cast v9, Ljava/util/Map$Entry;

    .line 17891626
    .line 17891627
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17891628
    .line 17891629
    .line 17891630
    move-result-object v10

    .line 17891631
    check-cast v10, Ljava/lang/String;

    .line 17891632
    .line 17891633
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17891634
    .line 17891635
    .line 17891636
    move-result-object v9

    .line 17891637
    check-cast v9, Ljava/lang/String;

    .line 17891638
    .line 17891639
    invoke-virtual {v1, v10, v9}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 17891640
    .line 17891641
    .line 17891642
    goto :goto_3

    .line 17891643
    :cond_6
    invoke-virtual {v1}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 17891644
    .line 17891645
    .line 17891646
    move-result-object v10

    .line 17891647
    goto/16 :goto_8

    .line 17891648
    .line 17891649
    :cond_7
    instance-of v1, v10, Lokhttp3/FormBody;

    .line 17891650
    .line 17891651
    if-eqz v1, :cond_b

    .line 17891652
    .line 17891653
    new-instance v1, Lokhttp3/FormBody$Builder;

    .line 17891654
    .line 17891655
    invoke-direct {v1}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 17891656
    .line 17891657
    .line 17891658
    check-cast v10, Lokhttp3/FormBody;

    .line 17891659
    .line 17891660
    invoke-virtual {v10}, Lokhttp3/FormBody;->size()I

    .line 17891661
    .line 17891662
    .line 17891663
    move-result v6

    .line 17891664
    const/4 v12, 0x0

    .line 17891665
    :goto_4
    if-ge v12, v6, :cond_9

    .line 17891666
    .line 17891667
    invoke-virtual {v10, v12}, Lokhttp3/FormBody;->name(I)Ljava/lang/String;

    .line 17891668
    .line 17891669
    .line 17891670
    move-result-object v13

    .line 17891671
    invoke-virtual {v10, v12}, Lokhttp3/FormBody;->value(I)Ljava/lang/String;

    .line 17891672
    .line 17891673
    .line 17891674
    move-result-object v14

    .line 17891675
    sget-object v15, Lhqa/c;->a:Lhqa/c;

    .line 17891676
    .line 17891677
    iget-object v2, v0, Lcom/kwai/middleware/leia/interceptor/ParamInterceptor;->b:Ldqa/e;

    .line 17891678
    .line 17891679
    invoke-virtual {v15, v2, v9, v13, v13}, Lhqa/c;->a(Ldqa/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 17891680
    .line 17891681
    .line 17891682
    move-result v2

    .line 17891683
    if-eqz v2, :cond_8

    .line 17891684
    .line 17891685
    invoke-virtual {v1, v13, v14}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 17891686
    .line 17891687
    .line 17891688
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 17891689
    .line 17891690
    goto :goto_4

    .line 17891691
    :cond_9
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17891692
    .line 17891693
    .line 17891694
    move-result-object v2

    .line 17891695
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17891696
    .line 17891697
    .line 17891698
    move-result-object v2

    .line 17891699
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17891700
    .line 17891701
    .line 17891702
    move-result v6

    .line 17891703
    if-eqz v6, :cond_a

    .line 17891704
    .line 17891705
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891706
    .line 17891707
    .line 17891708
    move-result-object v6

    .line 17891709
    check-cast v6, Ljava/util/Map$Entry;

    .line 17891710
    .line 17891711
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17891712
    .line 17891713
    .line 17891714
    move-result-object v9

    .line 17891715
    check-cast v9, Ljava/lang/String;

    .line 17891716
    .line 17891717
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17891718
    .line 17891719
    .line 17891720
    move-result-object v6

    .line 17891721
    check-cast v6, Ljava/lang/String;

    .line 17891722
    .line 17891723
    invoke-virtual {v1, v9, v6}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 17891724
    .line 17891725
    .line 17891726
    goto :goto_5

    .line 17891727
    :cond_a
    invoke-virtual {v1}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 17891728
    .line 17891729
    .line 17891730
    move-result-object v10

    .line 17891731
    goto :goto_8

    .line 17891732
    :cond_b
    instance-of v1, v10, Lokhttp3/MultipartBody;

    .line 17891733
    .line 17891734
    if-eqz v1, :cond_e

    .line 17891735
    .line 17891736
    new-instance v1, Lokhttp3/MultipartBody$Builder;

    .line 17891737
    .line 17891738
    invoke-direct {v1}, Lokhttp3/MultipartBody$Builder;-><init>()V

    .line 17891739
    .line 17891740
    .line 17891741
    check-cast v10, Lokhttp3/MultipartBody;

    .line 17891742
    .line 17891743
    invoke-virtual {v10}, Lokhttp3/MultipartBody;->parts()Ljava/util/List;

    .line 17891744
    .line 17891745
    .line 17891746
    move-result-object v2

    .line 17891747
    const-string v6, "originBody.parts()"

    .line 17891748
    .line 17891749
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891750
    .line 17891751
    .line 17891752
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891753
    .line 17891754
    .line 17891755
    move-result-object v2

    .line 17891756
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17891757
    .line 17891758
    .line 17891759
    move-result v6

    .line 17891760
    if-eqz v6, :cond_c

    .line 17891761
    .line 17891762
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891763
    .line 17891764
    .line 17891765
    move-result-object v6

    .line 17891766
    check-cast v6, Lokhttp3/MultipartBody$Part;

    .line 17891767
    .line 17891768
    invoke-virtual {v1, v6}, Lokhttp3/MultipartBody$Builder;->addPart(Lokhttp3/MultipartBody$Part;)Lokhttp3/MultipartBody$Builder;

    .line 17891769
    .line 17891770
    .line 17891771
    goto :goto_6

    .line 17891772
    :cond_c
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17891773
    .line 17891774
    .line 17891775
    move-result-object v2

    .line 17891776
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17891777
    .line 17891778
    .line 17891779
    move-result-object v2

    .line 17891780
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17891781
    .line 17891782
    .line 17891783
    move-result v6

    .line 17891784
    if-eqz v6, :cond_d

    .line 17891785
    .line 17891786
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891787
    .line 17891788
    .line 17891789
    move-result-object v6

    .line 17891790
    check-cast v6, Ljava/util/Map$Entry;

    .line 17891791
    .line 17891792
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17891793
    .line 17891794
    .line 17891795
    move-result-object v9

    .line 17891796
    check-cast v9, Ljava/lang/String;

    .line 17891797
    .line 17891798
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17891799
    .line 17891800
    .line 17891801
    move-result-object v6

    .line 17891802
    check-cast v6, Ljava/lang/String;

    .line 17891803
    .line 17891804
    invoke-virtual {v1, v9, v6}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    .line 17891805
    .line 17891806
    .line 17891807
    goto :goto_7

    .line 17891808
    :cond_d
    invoke-virtual {v1}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    .line 17891809
    .line 17891810
    .line 17891811
    move-result-object v10

    .line 17891812
    :cond_e
    :goto_8
    invoke-virtual {v5, v8, v10}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 17891813
    .line 17891814
    .line 17891815
    move-result-object v1

    .line 17891816
    const-string v2, "originUrl"

    .line 17891817
    .line 17891818
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891819
    .line 17891820
    .line 17891821
    new-instance v2, Lokhttp3/Headers$Builder;

    .line 17891822
    .line 17891823
    invoke-direct {v2}, Lokhttp3/Headers$Builder;-><init>()V

    .line 17891824
    .line 17891825
    .line 17891826
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 17891827
    .line 17891828
    .line 17891829
    move-result-object v5

    .line 17891830
    iget-object v6, v0, Lcom/kwai/middleware/leia/interceptor/ParamInterceptor;->a:Ldqa/c;

    .line 17891831
    .line 17891832
    invoke-virtual {v6}, Ldqa/c;->b()Ljava/util/Map;

    .line 17891833
    .line 17891834
    .line 17891835
    move-result-object v6

    .line 17891836
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17891837
    .line 17891838
    .line 17891839
    move-result-object v6

    .line 17891840
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17891841
    .line 17891842
    .line 17891843
    move-result-object v6

    .line 17891844
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 17891845
    .line 17891846
    .line 17891847
    move-result v8

    .line 17891848
    if-eqz v8, :cond_12

    .line 17891849
    .line 17891850
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891851
    .line 17891852
    .line 17891853
    move-result-object v8

    .line 17891854
    check-cast v8, Ljava/util/Map$Entry;

    .line 17891855
    .line 17891856
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17891857
    .line 17891858
    .line 17891859
    move-result-object v9

    .line 17891860
    check-cast v9, Ljava/lang/String;

    .line 17891861
    .line 17891862
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17891863
    .line 17891864
    .line 17891865
    move-result-object v8

    .line 17891866
    check-cast v8, Ljava/lang/String;

    .line 17891867
    .line 17891868
    sget-object v10, Lhqa/c;->a:Lhqa/c;

    .line 17891869
    .line 17891870
    invoke-virtual {v10, v9}, Lhqa/c;->b(Ljava/lang/String;)Z

    .line 17891871
    .line 17891872
    .line 17891873
    move-result v11

    .line 17891874
    if-eqz v11, :cond_11

    .line 17891875
    .line 17891876
    iget-object v11, v0, Lcom/kwai/middleware/leia/interceptor/ParamInterceptor;->b:Ldqa/e;

    .line 17891877
    .line 17891878
    invoke-virtual {v10, v11, v8, v5}, Lhqa/c;->c(Ldqa/e;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891879
    .line 17891880
    .line 17891881
    move-result-object v10

    .line 17891882
    if-eqz v10, :cond_11

    .line 17891883
    .line 17891884
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 17891885
    .line 17891886
    .line 17891887
    move-result v11

    .line 17891888
    if-lez v11, :cond_f

    .line 17891889
    .line 17891890
    const/4 v11, 0x1

    .line 17891891
    goto :goto_a

    .line 17891892
    :cond_f
    const/4 v11, 0x0

    .line 17891893
    :goto_a
    if-eqz v11, :cond_10

    .line 17891894
    .line 17891895
    goto :goto_b

    .line 17891896
    :cond_10
    const/4 v10, 0x0

    .line 17891897
    :goto_b
    if-eqz v10, :cond_11

    .line 17891898
    .line 17891899
    move-object v8, v10

    .line 17891900
    :cond_11
    invoke-virtual {v2, v9, v8}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 17891901
    .line 17891902
    .line 17891903
    goto :goto_9

    .line 17891904
    :cond_12
    invoke-virtual {v2}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 17891905
    .line 17891906
    .line 17891907
    move-result-object v2

    .line 17891908
    const-string v5, "builder.build()"

    .line 17891909
    .line 17891910
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891911
    .line 17891912
    .line 17891913
    invoke-virtual {v1, v2}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    .line 17891914
    .line 17891915
    .line 17891916
    move-result-object v1

    .line 17891917
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 17891918
    .line 17891919
    .line 17891920
    move-result v2

    .line 17891921
    if-eqz v2, :cond_13

    .line 17891922
    .line 17891923
    goto :goto_d

    .line 17891924
    :cond_13
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 17891925
    .line 17891926
    .line 17891927
    move-result-object v2

    .line 17891928
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 17891929
    .line 17891930
    .line 17891931
    move-result-object v5

    .line 17891932
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17891933
    .line 17891934
    .line 17891935
    move-result-object v4

    .line 17891936
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17891937
    .line 17891938
    .line 17891939
    move-result-object v4

    .line 17891940
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17891941
    .line 17891942
    .line 17891943
    move-result v6

    .line 17891944
    if-eqz v6, :cond_17

    .line 17891945
    .line 17891946
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891947
    .line 17891948
    .line 17891949
    move-result-object v6

    .line 17891950
    check-cast v6, Ljava/util/Map$Entry;

    .line 17891951
    .line 17891952
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17891953
    .line 17891954
    .line 17891955
    move-result-object v7

    .line 17891956
    check-cast v7, Ljava/lang/String;

    .line 17891957
    .line 17891958
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17891959
    .line 17891960
    .line 17891961
    move-result-object v6

    .line 17891962
    check-cast v6, Ljava/lang/String;

    .line 17891963
    .line 17891964
    if-nez v7, :cond_14

    .line 17891965
    .line 17891966
    goto :goto_c

    .line 17891967
    :cond_14
    sget-object v8, Lhqa/c;->a:Lhqa/c;

    .line 17891968
    .line 17891969
    iget-object v9, v0, Lcom/kwai/middleware/leia/interceptor/ParamInterceptor;->b:Ldqa/e;

    .line 17891970
    .line 17891971
    invoke-virtual {v8, v9, v2, v7, v6}, Lhqa/c;->a(Ldqa/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 17891972
    .line 17891973
    .line 17891974
    move-result v8

    .line 17891975
    if-nez v8, :cond_15

    .line 17891976
    .line 17891977
    goto :goto_c

    .line 17891978
    :cond_15
    invoke-virtual {v3, v7}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17891979
    .line 17891980
    .line 17891981
    move-result-object v8

    .line 17891982
    if-nez v8, :cond_16

    .line 17891983
    .line 17891984
    invoke-virtual {v5, v7, v6}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 17891985
    .line 17891986
    .line 17891987
    goto :goto_c

    .line 17891988
    :cond_16
    invoke-virtual {v5, v7, v6}, Lokhttp3/HttpUrl$Builder;->setQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 17891989
    .line 17891990
    .line 17891991
    goto :goto_c

    .line 17891992
    :cond_17
    invoke-virtual {v5}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 17891993
    .line 17891994
    .line 17891995
    move-result-object v3

    .line 17891996
    :goto_d
    invoke-virtual {v1, v3}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 17891997
    .line 17891998
    .line 17891999
    move-result-object v1

    .line 17892000
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 17892001
    .line 17892002
    .line 17892003
    move-result-object v1

    .line 17892004
    move-object/from16 v2, p1

    .line 17892005
    .line 17892006
    invoke-interface {v2, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17892007
    .line 17892008
    .line 17892009
    move-result-object v1

    .line 17892010
    const-string v2, "chain.proceed(newRequest)"

    .line 17892011
    .line 17892012
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17892013
    .line 17892014
    .line 17892015
    return-object v1
.end method
