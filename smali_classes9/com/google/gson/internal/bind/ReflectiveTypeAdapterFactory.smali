.class public final Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$Adapter;,
        Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$a;
    }
.end annotation


# instance fields
.field public final b:Lys/g;

.field public final c:Lws/c;

.field public final d:Lcom/google/gson/internal/Excluder;

.field public final e:Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;

.field public final f:Lat/b;


# direct methods
.method public constructor <init>(Lys/g;Lws/c;Lcom/google/gson/internal/Excluder;Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;)V
    .locals 1

    .line 70254592
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70254593
    .line 70254594
    .line 70254595
    invoke-static {}, Lat/b;->a()Lat/b;

    .line 70254596
    .line 70254597
    .line 70254598
    move-result-object v0

    .line 70254599
    iput-object v0, p0, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;->f:Lat/b;

    .line 70254600
    .line 70254601
    iput-object p1, p0, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;->b:Lys/g;

    .line 70254602
    .line 70254603
    iput-object p2, p0, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;->c:Lws/c;

    .line 70254604
    .line 70254605
    iput-object p3, p0, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;->d:Lcom/google/gson/internal/Excluder;

    .line 70254606
    .line 70254607
    iput-object p4, p0, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;->e:Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;

    .line 70254608
    .line 70254609
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 35979264
    move-object/from16 v11, p0

    .line 35979265
    .line 35979266
    move-object/from16 v12, p1

    .line 35979267
    .line 35979268
    const-class v13, Ljava/lang/Object;

    .line 35979269
    .line 35979270
    invoke-virtual/range {p2 .. p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 35979271
    .line 35979272
    .line 35979273
    move-result-object v0

    .line 35979274
    invoke-virtual {v13, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 35979275
    .line 35979276
    .line 35979277
    move-result v1

    .line 35979278
    const/4 v14, 0x0

    .line 35979279
    if-nez v1, :cond_0

    .line 35979280
    .line 35979281
    return-object v14

    .line 35979282
    :cond_0
    iget-object v1, v11, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;->b:Lys/g;

    .line 35979283
    .line 35979284
    move-object/from16 v2, p2

    .line 35979285
    .line 35979286
    invoke-virtual {v1, v2}, Lys/g;->a(Lbt/a;)Lys/p;

    .line 35979287
    .line 35979288
    .line 35979289
    move-result-object v15

    .line 35979290
    new-instance v10, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$Adapter;

    .line 35979291
    .line 35979292
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 35979293
    .line 35979294
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35979295
    .line 35979296
    .line 35979297
    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    .line 35979298
    .line 35979299
    .line 35979300
    move-result v1

    .line 35979301
    if-eqz v1, :cond_2

    .line 35979302
    .line 35979303
    :cond_1
    move-object v14, v9

    .line 35979304
    move-object/from16 v34, v10

    .line 35979305
    .line 35979306
    move-object/from16 v22, v15

    .line 35979307
    .line 35979308
    goto/16 :goto_a

    .line 35979309
    .line 35979310
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 35979311
    .line 35979312
    .line 35979313
    move-result-object v8

    .line 35979314
    move-object v7, v0

    .line 35979315
    move-object/from16 v16, v2

    .line 35979316
    .line 35979317
    :goto_0
    if-eq v7, v13, :cond_1

    .line 35979318
    .line 35979319
    invoke-virtual {v7}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 35979320
    .line 35979321
    .line 35979322
    move-result-object v6

    .line 35979323
    array-length v5, v6

    .line 35979324
    const/4 v4, 0x0

    .line 35979325
    const/4 v3, 0x0

    .line 35979326
    :goto_1
    if-ge v3, v5, :cond_e

    .line 35979327
    .line 35979328
    aget-object v2, v6, v3

    .line 35979329
    .line 35979330
    const/4 v1, 0x1

    .line 35979331
    invoke-virtual {v11, v2, v1}, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;->b(Ljava/lang/reflect/Field;Z)Z

    .line 35979332
    .line 35979333
    .line 35979334
    move-result v0

    .line 35979335
    invoke-virtual {v11, v2, v4}, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;->b(Ljava/lang/reflect/Field;Z)Z

    .line 35979336
    .line 35979337
    .line 35979338
    move-result v17

    .line 35979339
    if-nez v0, :cond_3

    .line 35979340
    .line 35979341
    if-nez v17, :cond_3

    .line 35979342
    .line 35979343
    move/from16 v20, v3

    .line 35979344
    .line 35979345
    move/from16 v32, v5

    .line 35979346
    .line 35979347
    move-object/from16 v33, v6

    .line 35979348
    .line 35979349
    move-object/from16 p2, v7

    .line 35979350
    .line 35979351
    move-object v12, v8

    .line 35979352
    move-object v14, v9

    .line 35979353
    move-object/from16 v34, v10

    .line 35979354
    .line 35979355
    move-object/from16 v19, v13

    .line 35979356
    .line 35979357
    move-object/from16 v22, v15

    .line 35979358
    .line 35979359
    const/16 v31, 0x0

    .line 35979360
    .line 35979361
    goto/16 :goto_9

    .line 35979362
    .line 35979363
    :cond_3
    iget-object v4, v11, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;->f:Lat/b;

    .line 35979364
    .line 35979365
    invoke-virtual {v4, v2}, Lat/b;->b(Ljava/lang/reflect/AccessibleObject;)V

    .line 35979366
    .line 35979367
    .line 35979368
    invoke-virtual/range {v16 .. v16}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 35979369
    .line 35979370
    .line 35979371
    move-result-object v4

    .line 35979372
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 35979373
    .line 35979374
    .line 35979375
    move-result-object v14

    .line 35979376
    invoke-static {v4, v7, v14}, Lcom/google/gson/internal/$Gson$Types;->j(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 35979377
    .line 35979378
    .line 35979379
    move-result-object v14

    .line 35979380
    const-class v4, Lxs/c;

    .line 35979381
    .line 35979382
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 35979383
    .line 35979384
    .line 35979385
    move-result-object v4

    .line 35979386
    check-cast v4, Lxs/c;

    .line 35979387
    .line 35979388
    if-nez v4, :cond_4

    .line 35979389
    .line 35979390
    iget-object v4, v11, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;->c:Lws/c;

    .line 35979391
    .line 35979392
    invoke-interface {v4, v2}, Lws/c;->translateName(Ljava/lang/reflect/Field;)Ljava/lang/String;

    .line 35979393
    .line 35979394
    .line 35979395
    move-result-object v4

    .line 35979396
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 35979397
    .line 35979398
    .line 35979399
    move-result-object v4

    .line 35979400
    move/from16 v19, v0

    .line 35979401
    .line 35979402
    goto :goto_2

    .line 35979403
    :cond_4
    invoke-interface {v4}, Lxs/c;->value()Ljava/lang/String;

    .line 35979404
    .line 35979405
    .line 35979406
    move-result-object v1

    .line 35979407
    invoke-interface {v4}, Lxs/c;->alternate()[Ljava/lang/String;

    .line 35979408
    .line 35979409
    .line 35979410
    move-result-object v4

    .line 35979411
    move/from16 v19, v0

    .line 35979412
    .line 35979413
    array-length v0, v4

    .line 35979414
    if-nez v0, :cond_5

    .line 35979415
    .line 35979416
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 35979417
    .line 35979418
    .line 35979419
    move-result-object v4

    .line 35979420
    :goto_2
    move/from16 v20, v3

    .line 35979421
    .line 35979422
    const/16 v18, 0x1

    .line 35979423
    .line 35979424
    goto :goto_4

    .line 35979425
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 35979426
    .line 35979427
    move/from16 v20, v3

    .line 35979428
    .line 35979429
    array-length v3, v4

    .line 35979430
    const/16 v18, 0x1

    .line 35979431
    .line 35979432
    add-int/lit8 v3, v3, 0x1

    .line 35979433
    .line 35979434
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 35979435
    .line 35979436
    .line 35979437
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35979438
    .line 35979439
    .line 35979440
    array-length v1, v4

    .line 35979441
    const/4 v3, 0x0

    .line 35979442
    :goto_3
    if-ge v3, v1, :cond_6

    .line 35979443
    .line 35979444
    move/from16 v21, v1

    .line 35979445
    .line 35979446
    aget-object v1, v4, v3

    .line 35979447
    .line 35979448
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35979449
    .line 35979450
    .line 35979451
    add-int/lit8 v3, v3, 0x1

    .line 35979452
    .line 35979453
    move/from16 v1, v21

    .line 35979454
    .line 35979455
    goto :goto_3

    .line 35979456
    :cond_6
    move-object v4, v0

    .line 35979457
    :goto_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 35979458
    .line 35979459
    .line 35979460
    move-result v3

    .line 35979461
    move/from16 v0, v19

    .line 35979462
    .line 35979463
    const/4 v1, 0x0

    .line 35979464
    move-object/from16 v19, v13

    .line 35979465
    .line 35979466
    const/4 v13, 0x0

    .line 35979467
    :goto_5
    if-ge v1, v3, :cond_c

    .line 35979468
    .line 35979469
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35979470
    .line 35979471
    .line 35979472
    move-result-object v21

    .line 35979473
    move-object/from16 v22, v15

    .line 35979474
    .line 35979475
    move-object/from16 v15, v21

    .line 35979476
    .line 35979477
    check-cast v15, Ljava/lang/String;

    .line 35979478
    .line 35979479
    if-eqz v1, :cond_7

    .line 35979480
    .line 35979481
    const/16 v21, 0x0

    .line 35979482
    .line 35979483
    goto :goto_6

    .line 35979484
    :cond_7
    move/from16 v21, v0

    .line 35979485
    .line 35979486
    :goto_6
    invoke-static {v14}, Lbt/a;->get(Ljava/lang/reflect/Type;)Lbt/a;

    .line 35979487
    .line 35979488
    .line 35979489
    move-result-object v0

    .line 35979490
    invoke-virtual {v0}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 35979491
    .line 35979492
    .line 35979493
    move-result-object v23

    .line 35979494
    invoke-static/range {v23 .. v23}, Lys/r;->a(Ljava/lang/reflect/Type;)Z

    .line 35979495
    .line 35979496
    .line 35979497
    move-result v23

    .line 35979498
    move/from16 v24, v1

    .line 35979499
    .line 35979500
    const-class v1, Lxs/b;

    .line 35979501
    .line 35979502
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 35979503
    .line 35979504
    .line 35979505
    move-result-object v1

    .line 35979506
    check-cast v1, Lxs/b;

    .line 35979507
    .line 35979508
    if-eqz v1, :cond_8

    .line 35979509
    .line 35979510
    move-object/from16 v25, v2

    .line 35979511
    .line 35979512
    iget-object v2, v11, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;->e:Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;

    .line 35979513
    .line 35979514
    move/from16 v26, v3

    .line 35979515
    .line 35979516
    iget-object v3, v11, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;->b:Lys/g;

    .line 35979517
    .line 35979518
    invoke-virtual {v2, v3, v12, v0, v1}, Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;->b(Lys/g;Lcom/google/gson/Gson;Lbt/a;Lxs/b;)Lcom/google/gson/TypeAdapter;

    .line 35979519
    .line 35979520
    .line 35979521
    move-result-object v1

    .line 35979522
    goto :goto_7

    .line 35979523
    :cond_8
    move-object/from16 v25, v2

    .line 35979524
    .line 35979525
    move/from16 v26, v3

    .line 35979526
    .line 35979527
    const/4 v1, 0x0

    .line 35979528
    :goto_7
    if-eqz v1, :cond_9

    .line 35979529
    .line 35979530
    const/16 v27, 0x1

    .line 35979531
    .line 35979532
    goto :goto_8

    .line 35979533
    :cond_9
    const/16 v27, 0x0

    .line 35979534
    .line 35979535
    :goto_8
    if-nez v1, :cond_a

    .line 35979536
    .line 35979537
    invoke-virtual {v12, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 35979538
    .line 35979539
    .line 35979540
    move-result-object v1

    .line 35979541
    :cond_a
    move-object/from16 v28, v1

    .line 35979542
    .line 35979543
    new-instance v3, Lcom/google/gson/internal/bind/c;

    .line 35979544
    .line 35979545
    move-object/from16 v29, v0

    .line 35979546
    .line 35979547
    move-object v0, v3

    .line 35979548
    move/from16 v18, v24

    .line 35979549
    .line 35979550
    const/16 v24, 0x1

    .line 35979551
    .line 35979552
    move-object/from16 v1, p0

    .line 35979553
    .line 35979554
    move-object v2, v15

    .line 35979555
    move-object v11, v3

    .line 35979556
    move/from16 v3, v21

    .line 35979557
    .line 35979558
    move-object/from16 v30, v4

    .line 35979559
    .line 35979560
    const/16 v31, 0x0

    .line 35979561
    .line 35979562
    move/from16 v4, v17

    .line 35979563
    .line 35979564
    move/from16 v32, v5

    .line 35979565
    .line 35979566
    move-object/from16 v5, v25

    .line 35979567
    .line 35979568
    move-object/from16 v33, v6

    .line 35979569
    .line 35979570
    move/from16 v6, v27

    .line 35979571
    .line 35979572
    move-object/from16 p2, v7

    .line 35979573
    .line 35979574
    move-object/from16 v7, v28

    .line 35979575
    .line 35979576
    move-object v12, v8

    .line 35979577
    move-object/from16 v8, p1

    .line 35979578
    .line 35979579
    move-object/from16 v27, v14

    .line 35979580
    .line 35979581
    move-object v14, v9

    .line 35979582
    move-object/from16 v9, v29

    .line 35979583
    .line 35979584
    move-object/from16 v34, v10

    .line 35979585
    .line 35979586
    move/from16 v10, v23

    .line 35979587
    .line 35979588
    invoke-direct/range {v0 .. v10}, Lcom/google/gson/internal/bind/c;-><init>(Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;Ljava/lang/String;ZZLjava/lang/reflect/Field;ZLcom/google/gson/TypeAdapter;Lcom/google/gson/Gson;Lbt/a;Z)V

    .line 35979589
    .line 35979590
    .line 35979591
    invoke-interface {v14, v15, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35979592
    .line 35979593
    .line 35979594
    move-result-object v0

    .line 35979595
    check-cast v0, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$a;

    .line 35979596
    .line 35979597
    if-nez v13, :cond_b

    .line 35979598
    .line 35979599
    move-object v13, v0

    .line 35979600
    :cond_b
    add-int/lit8 v1, v18, 0x1

    .line 35979601
    .line 35979602
    move-object/from16 v11, p0

    .line 35979603
    .line 35979604
    move-object/from16 v7, p2

    .line 35979605
    .line 35979606
    move-object v8, v12

    .line 35979607
    move-object v9, v14

    .line 35979608
    move/from16 v0, v21

    .line 35979609
    .line 35979610
    move-object/from16 v15, v22

    .line 35979611
    .line 35979612
    move-object/from16 v2, v25

    .line 35979613
    .line 35979614
    move/from16 v3, v26

    .line 35979615
    .line 35979616
    move-object/from16 v14, v27

    .line 35979617
    .line 35979618
    move-object/from16 v4, v30

    .line 35979619
    .line 35979620
    move/from16 v5, v32

    .line 35979621
    .line 35979622
    move-object/from16 v6, v33

    .line 35979623
    .line 35979624
    move-object/from16 v10, v34

    .line 35979625
    .line 35979626
    const/16 v18, 0x1

    .line 35979627
    .line 35979628
    move-object/from16 v12, p1

    .line 35979629
    .line 35979630
    goto/16 :goto_5

    .line 35979631
    .line 35979632
    :cond_c
    move/from16 v32, v5

    .line 35979633
    .line 35979634
    move-object/from16 v33, v6

    .line 35979635
    .line 35979636
    move-object/from16 p2, v7

    .line 35979637
    .line 35979638
    move-object v12, v8

    .line 35979639
    move-object v14, v9

    .line 35979640
    move-object/from16 v34, v10

    .line 35979641
    .line 35979642
    move-object/from16 v22, v15

    .line 35979643
    .line 35979644
    const/16 v31, 0x0

    .line 35979645
    .line 35979646
    if-nez v13, :cond_d

    .line 35979647
    .line 35979648
    :goto_9
    add-int/lit8 v3, v20, 0x1

    .line 35979649
    .line 35979650
    move-object/from16 v11, p0

    .line 35979651
    .line 35979652
    move-object/from16 v7, p2

    .line 35979653
    .line 35979654
    move-object v8, v12

    .line 35979655
    move-object v9, v14

    .line 35979656
    move-object/from16 v13, v19

    .line 35979657
    .line 35979658
    move-object/from16 v15, v22

    .line 35979659
    .line 35979660
    move/from16 v5, v32

    .line 35979661
    .line 35979662
    move-object/from16 v6, v33

    .line 35979663
    .line 35979664
    move-object/from16 v10, v34

    .line 35979665
    .line 35979666
    const/4 v4, 0x0

    .line 35979667
    const/4 v14, 0x0

    .line 35979668
    move-object/from16 v12, p1

    .line 35979669
    .line 35979670
    goto/16 :goto_1

    .line 35979671
    .line 35979672
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 35979673
    .line 35979674
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35979675
    .line 35979676
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979677
    .line 35979678
    .line 35979679
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35979680
    .line 35979681
    .line 35979682
    const-string v2, " declares multiple JSON fields named "

    .line 35979683
    .line 35979684
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979685
    .line 35979686
    .line 35979687
    iget-object v2, v13, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$a;->a:Ljava/lang/String;

    .line 35979688
    .line 35979689
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979690
    .line 35979691
    .line 35979692
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979693
    .line 35979694
    .line 35979695
    move-result-object v1

    .line 35979696
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35979697
    .line 35979698
    .line 35979699
    throw v0

    .line 35979700
    :cond_e
    move-object/from16 p2, v7

    .line 35979701
    .line 35979702
    move-object v12, v8

    .line 35979703
    move-object v14, v9

    .line 35979704
    move-object/from16 v34, v10

    .line 35979705
    .line 35979706
    move-object/from16 v19, v13

    .line 35979707
    .line 35979708
    move-object/from16 v22, v15

    .line 35979709
    .line 35979710
    invoke-virtual/range {v16 .. v16}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 35979711
    .line 35979712
    .line 35979713
    move-result-object v0

    .line 35979714
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 35979715
    .line 35979716
    .line 35979717
    move-result-object v1

    .line 35979718
    move-object/from16 v2, p2

    .line 35979719
    .line 35979720
    invoke-static {v0, v2, v1}, Lcom/google/gson/internal/$Gson$Types;->j(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 35979721
    .line 35979722
    .line 35979723
    move-result-object v0

    .line 35979724
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/reflect/Type;)Lbt/a;

    .line 35979725
    .line 35979726
    .line 35979727
    move-result-object v16

    .line 35979728
    invoke-virtual/range {v16 .. v16}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 35979729
    .line 35979730
    .line 35979731
    move-result-object v7

    .line 35979732
    move-object/from16 v11, p0

    .line 35979733
    .line 35979734
    const/4 v14, 0x0

    .line 35979735
    move-object/from16 v12, p1

    .line 35979736
    .line 35979737
    goto/16 :goto_0

    .line 35979738
    .line 35979739
    :goto_a
    move-object/from16 v0, v22

    .line 35979740
    .line 35979741
    move-object/from16 v1, v34

    .line 35979742
    .line 35979743
    invoke-direct {v1, v0, v14}, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$Adapter;-><init>(Lys/p;Ljava/util/Map;)V

    .line 35979744
    .line 35979745
    .line 35979746
    return-object v1
.end method

.method public b(Ljava/lang/reflect/Field;Z)Z
    .locals 2

    .line 33685504
    iget-object v0, p0, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;->d:Lcom/google/gson/internal/Excluder;

    .line 33685505
    .line 33685506
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v1

    .line 33685510
    invoke-virtual {v0, v1, p2}, Lcom/google/gson/internal/Excluder;->c(Ljava/lang/Class;Z)Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v1

    .line 33685514
    if-nez v1, :cond_0

    .line 33685515
    .line 33685516
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/internal/Excluder;->f(Ljava/lang/reflect/Field;Z)Z

    .line 33685517
    .line 33685518
    .line 33685519
    move-result p1

    .line 33685520
    if-nez p1, :cond_0

    .line 33685521
    .line 33685522
    const/4 p1, 0x1

    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_0
    const/4 p1, 0x0

    .line 33685525
    :goto_0
    return p1
.end method
