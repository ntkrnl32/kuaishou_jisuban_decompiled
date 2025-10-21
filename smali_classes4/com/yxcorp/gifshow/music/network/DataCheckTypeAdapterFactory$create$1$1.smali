.class public final Lcom/yxcorp/gifshow/music/network/DataCheckTypeAdapterFactory$create$1$1;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/music/network/DataCheckTypeAdapterFactory;->a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/gson/TypeAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/network/DataCheckTypeAdapterFactory$create$1$1;->a:Lcom/google/gson/TypeAdapter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/a;",
            ")TT;"
        }
    .end annotation

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/music/network/DataCheckTypeAdapterFactory$create$1$1;

    .line 17891329
    .line 17891330
    const-string v1, "2"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891333
    .line 17891334
    .line 17891335
    move-result-object v0

    .line 17891336
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17891337
    .line 17891338
    if-eq v0, v1, :cond_0

    .line 17891339
    .line 17891340
    return-object v0

    .line 17891341
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/network/DataCheckTypeAdapterFactory$create$1$1;->a:Lcom/google/gson/TypeAdapter;

    .line 17891342
    .line 17891343
    if-eqz v0, :cond_1

    .line 17891344
    .line 17891345
    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891346
    .line 17891347
    .line 17891348
    move-result-object p1

    .line 17891349
    goto :goto_0

    .line 17891350
    :cond_1
    const/4 p1, 0x0

    .line 17891351
    :goto_0
    sget-object v3, Lcom/yxcorp/gifshow/music/network/DataCheckTypeAdapterFactory;->b:Lcom/yxcorp/gifshow/music/network/DataCheckTypeAdapterFactory;

    .line 17891352
    .line 17891353
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891354
    .line 17891355
    .line 17891356
    const-class v0, Lcom/yxcorp/gifshow/music/network/DataCheckTypeAdapterFactory;

    .line 17891357
    .line 17891358
    const-string v1, "4"

    .line 17891359
    .line 17891360
    invoke-static {p1, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891361
    .line 17891362
    .line 17891363
    move-result v0

    .line 17891364
    if-eqz v0, :cond_2

    .line 17891365
    .line 17891366
    goto/16 :goto_6

    .line 17891367
    .line 17891368
    :cond_2
    instance-of v0, p1, Lgsa/a;

    .line 17891369
    .line 17891370
    if-eqz v0, :cond_8

    .line 17891371
    .line 17891372
    move-object v0, p1

    .line 17891373
    check-cast v0, Lgsa/a;

    .line 17891374
    .line 17891375
    invoke-interface {v0}, Lgsa/a;->a()Ljava/util/Map;

    .line 17891376
    .line 17891377
    .line 17891378
    move-result-object v6

    .line 17891379
    if-eqz v6, :cond_4

    .line 17891380
    .line 17891381
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 17891382
    .line 17891383
    .line 17891384
    move-result v0

    .line 17891385
    if-eqz v0, :cond_3

    .line 17891386
    .line 17891387
    goto :goto_1

    .line 17891388
    :cond_3
    const/4 v0, 0x0

    .line 17891389
    goto :goto_2

    .line 17891390
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 17891391
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17891392
    .line 17891393
    .line 17891394
    move-result-object v1

    .line 17891395
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17891396
    .line 17891397
    .line 17891398
    move-result-object v7

    .line 17891399
    if-nez v0, :cond_8

    .line 17891400
    .line 17891401
    if-eqz v6, :cond_7

    .line 17891402
    .line 17891403
    const-string v0, "className"

    .line 17891404
    .line 17891405
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891406
    .line 17891407
    .line 17891408
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891409
    .line 17891410
    .line 17891411
    const-string v8, "errorType"

    .line 17891412
    .line 17891413
    const-string v9, ".field "

    .line 17891414
    .line 17891415
    const-string v10, "data check exception: "

    .line 17891416
    .line 17891417
    const-string v11, "errorInfo"

    .line 17891418
    .line 17891419
    const-class v4, Lcom/yxcorp/gifshow/music/network/DataCheckTypeAdapterFactory;

    .line 17891420
    .line 17891421
    const-string v5, "5"

    .line 17891422
    .line 17891423
    move-object v0, p1

    .line 17891424
    move-object v1, v6

    .line 17891425
    move-object v2, v7

    .line 17891426
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891427
    .line 17891428
    .line 17891429
    move-result v0

    .line 17891430
    if-nez v0, :cond_7

    .line 17891431
    .line 17891432
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 17891433
    .line 17891434
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 17891435
    .line 17891436
    .line 17891437
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;

    .line 17891438
    .line 17891439
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;-><init>()V

    .line 17891440
    .line 17891441
    .line 17891442
    const-string v2, "X3_API_RESP_STAT_EVENT"

    .line 17891443
    .line 17891444
    iput-object v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;->key:Ljava/lang/String;

    .line 17891445
    .line 17891446
    new-instance v2, Ljava/util/ArrayList;

    .line 17891447
    .line 17891448
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17891449
    .line 17891450
    .line 17891451
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17891452
    .line 17891453
    .line 17891454
    move-result-object v3

    .line 17891455
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17891456
    .line 17891457
    .line 17891458
    move-result-object v3

    .line 17891459
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17891460
    .line 17891461
    .line 17891462
    move-result v4

    .line 17891463
    if-eqz v4, :cond_6

    .line 17891464
    .line 17891465
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891466
    .line 17891467
    .line 17891468
    move-result-object v4

    .line 17891469
    check-cast v4, Ljava/util/Map$Entry;

    .line 17891470
    .line 17891471
    new-instance v5, Ljava/util/HashMap;

    .line 17891472
    .line 17891473
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 17891474
    .line 17891475
    .line 17891476
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17891477
    .line 17891478
    .line 17891479
    move-result-object v6

    .line 17891480
    const-string v12, "objRespField"

    .line 17891481
    .line 17891482
    invoke-virtual {v5, v12, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891483
    .line 17891484
    .line 17891485
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17891486
    .line 17891487
    .line 17891488
    move-result-object v6

    .line 17891489
    const-string v12, "ramRespField"

    .line 17891490
    .line 17891491
    invoke-virtual {v5, v12, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891492
    .line 17891493
    .line 17891494
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17891495
    .line 17891496
    .line 17891497
    move-result-object v6

    .line 17891498
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17891499
    .line 17891500
    .line 17891501
    move-result-object v12

    .line 17891502
    check-cast v12, Ljava/lang/String;

    .line 17891503
    .line 17891504
    invoke-virtual {v6, v12}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17891505
    .line 17891506
    .line 17891507
    move-result-object v6

    .line 17891508
    invoke-virtual {v6, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891509
    .line 17891510
    .line 17891511
    move-result-object v6

    .line 17891512
    instance-of v12, v6, Ljava/util/List;

    .line 17891513
    .line 17891514
    if-eqz v12, :cond_5

    .line 17891515
    .line 17891516
    new-instance v12, Ljava/lang/StringBuilder;

    .line 17891517
    .line 17891518
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891519
    .line 17891520
    .line 17891521
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891522
    .line 17891523
    .line 17891524
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891525
    .line 17891526
    .line 17891527
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891528
    .line 17891529
    .line 17891530
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17891531
    .line 17891532
    .line 17891533
    move-result-object v13

    .line 17891534
    check-cast v13, Ljava/lang/String;

    .line 17891535
    .line 17891536
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891537
    .line 17891538
    .line 17891539
    const-string v13, " size("

    .line 17891540
    .line 17891541
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891542
    .line 17891543
    .line 17891544
    check-cast v6, Ljava/util/List;

    .line 17891545
    .line 17891546
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 17891547
    .line 17891548
    .line 17891549
    move-result v6

    .line 17891550
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891551
    .line 17891552
    .line 17891553
    const-string v6, ") less than legal value"

    .line 17891554
    .line 17891555
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891556
    .line 17891557
    .line 17891558
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891559
    .line 17891560
    .line 17891561
    move-result-object v6

    .line 17891562
    invoke-virtual {v5, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891563
    .line 17891564
    .line 17891565
    sget-object v6, Lcom/yxcorp/gifshow/music/network/model/response/DataCheckErrorType;->INVALID_FIELD_SIZE:Lcom/yxcorp/gifshow/music/network/model/response/DataCheckErrorType;

    .line 17891566
    .line 17891567
    invoke-virtual {v6}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 17891568
    .line 17891569
    .line 17891570
    move-result-object v6

    .line 17891571
    invoke-virtual {v5, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17891572
    .line 17891573
    .line 17891574
    goto :goto_4

    .line 17891575
    :catchall_0
    move-exception p1

    .line 17891576
    goto :goto_5

    .line 17891577
    :catch_0
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17891578
    .line 17891579
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891580
    .line 17891581
    .line 17891582
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891583
    .line 17891584
    .line 17891585
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891586
    .line 17891587
    .line 17891588
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891589
    .line 17891590
    .line 17891591
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17891592
    .line 17891593
    .line 17891594
    move-result-object v4

    .line 17891595
    check-cast v4, Ljava/lang/String;

    .line 17891596
    .line 17891597
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891598
    .line 17891599
    .line 17891600
    const-string v4, " is null"

    .line 17891601
    .line 17891602
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891603
    .line 17891604
    .line 17891605
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891606
    .line 17891607
    .line 17891608
    move-result-object v4

    .line 17891609
    invoke-virtual {v5, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891610
    .line 17891611
    .line 17891612
    sget-object v4, Lcom/yxcorp/gifshow/music/network/model/response/DataCheckErrorType;->FIELD_NOT_FOUND:Lcom/yxcorp/gifshow/music/network/model/response/DataCheckErrorType;

    .line 17891613
    .line 17891614
    invoke-virtual {v4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 17891615
    .line 17891616
    .line 17891617
    move-result-object v4

    .line 17891618
    invoke-virtual {v5, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17891619
    .line 17891620
    .line 17891621
    :cond_5
    :goto_4
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891622
    .line 17891623
    .line 17891624
    goto/16 :goto_3

    .line 17891625
    .line 17891626
    :goto_5
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891627
    .line 17891628
    .line 17891629
    throw p1

    .line 17891630
    :cond_6
    new-instance p1, Lcom/google/gson/Gson;

    .line 17891631
    .line 17891632
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 17891633
    .line 17891634
    .line 17891635
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891636
    .line 17891637
    .line 17891638
    move-result-object p1

    .line 17891639
    iput-object p1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;->value:Ljava/lang/String;

    .line 17891640
    .line 17891641
    iput-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->customStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;

    .line 17891642
    .line 17891643
    invoke-static {v0}, Lkbg/l2;->j0(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V

    .line 17891644
    .line 17891645
    .line 17891646
    :cond_7
    new-instance p1, Lcom/kwai/music/plugin/exception/DataCheckException;

    .line 17891647
    .line 17891648
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891649
    .line 17891650
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891651
    .line 17891652
    .line 17891653
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891654
    .line 17891655
    .line 17891656
    const-string v1, "\'s field which add \'RequestParamCheck/RequestListParamCheck\' annotation might be null"

    .line 17891657
    .line 17891658
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891659
    .line 17891660
    .line 17891661
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891662
    .line 17891663
    .line 17891664
    move-result-object v0

    .line 17891665
    invoke-direct {p1, v0}, Lcom/kwai/music/plugin/exception/DataCheckException;-><init>(Ljava/lang/String;)V

    .line 17891666
    .line 17891667
    .line 17891668
    throw p1

    .line 17891669
    :cond_8
    :goto_6
    return-object p1
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/b;",
            "TT;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/music/network/DataCheckTypeAdapterFactory$create$1$1;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/network/DataCheckTypeAdapterFactory$create$1$1;->a:Lcom/google/gson/TypeAdapter;

    .line 33685516
    .line 33685517
    if-eqz v0, :cond_1

    .line 33685518
    .line 33685519
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33685520
    .line 33685521
    .line 33685522
    :cond_1
    return-void
.end method
