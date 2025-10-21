.class public final Lz49/a;
.super Lbd1/y;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz49/a$a;
    }
.end annotation


# static fields
.field public static final d:Lz49/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz49/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz49/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lz49/a;->d:Lz49/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lbd1/y;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final j()V
    .locals 5

    .line 196608
    const-class v0, Lz49/a;

    .line 196609
    .line 196610
    const-string v1, "5"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    sget-object v0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo;->INSTANCE:Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo;

    .line 196620
    .line 196621
    iget-object v0, v0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo;->krn:Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$KRN;

    .line 196622
    .line 196623
    invoke-virtual {p0}, Lbd1/y;->i()Lnc1/d;

    .line 196624
    .line 196625
    .line 196626
    move-result-object v1

    .line 196627
    const/4 v2, 0x0

    .line 196628
    if-eqz v1, :cond_1

    .line 196629
    .line 196630
    invoke-virtual {v1}, Lnc1/d;->f()Ljava/lang/String;

    .line 196631
    .line 196632
    .line 196633
    move-result-object v1

    .line 196634
    goto :goto_0

    .line 196635
    :cond_1
    move-object v1, v2

    .line 196636
    :goto_0
    if-nez v1, :cond_2

    .line 196637
    .line 196638
    const-string v1, ""

    .line 196639
    .line 196640
    :cond_2
    iput-object v1, v0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$KRN;->bundleId:Ljava/lang/String;

    .line 196641
    .line 196642
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 196643
    .line 196644
    new-instance v1, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 196645
    .line 196646
    invoke-virtual {p0}, Lbd1/y;->i()Lnc1/d;

    .line 196647
    .line 196648
    .line 196649
    move-result-object v3

    .line 196650
    const/4 v4, 0x2

    .line 196651
    invoke-direct {v1, v3, v2, v4, v2}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lnc1/d;Ljava/lang/String;ILrfk/u;)V

    .line 196652
    .line 196653
    .line 196654
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 196655
    .line 196656
    .line 196657
    move-result-object v0

    .line 196658
    new-instance v1, Lcom/google/gson/c;

    .line 196659
    .line 196660
    invoke-direct {v1}, Lcom/google/gson/c;-><init>()V

    .line 196661
    .line 196662
    .line 196663
    invoke-virtual {v1, v0}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 196664
    .line 196665
    .line 196666
    move-result-object v1

    .line 196667
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 196668
    .line 196669
    .line 196670
    move-result-object v1

    .line 196671
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 196672
    .line 196673
    .line 196674
    move-result v0

    .line 196675
    const/16 v2, 0x400

    .line 196676
    .line 196677
    if-le v0, v2, :cond_3

    .line 196678
    .line 196679
    const-string v0, "scheme"

    .line 196680
    .line 196681
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 196682
    .line 196683
    .line 196684
    move-result v2

    .line 196685
    if-eqz v2, :cond_3

    .line 196686
    .line 196687
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->s0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 196688
    .line 196689
    .line 196690
    :cond_3
    sget-object v0, Lcom/kwai/framework/exceptionhandler/a;->a:Lcom/kwai/framework/exceptionhandler/a;

    .line 196691
    .line 196692
    const-string v2, "jsonObject"

    .line 196693
    .line 196694
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196695
    .line 196696
    .line 196697
    const-string v2, "krn"

    .line 196698
    .line 196699
    invoke-virtual {v0, v2, v1}, Lcom/kwai/framework/exceptionhandler/a;->c(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 196700
    .line 196701
    .line 196702
    return-void
.end method

.method public final k()V
    .locals 21

    .line 524288
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v2, Lwc1/b;

    .line 524291
    .line 524292
    const-class v0, Lz49/a;

    .line 524293
    .line 524294
    const-string v3, "6"

    .line 524295
    .line 524296
    move-object/from16 v4, p0

    .line 524297
    .line 524298
    invoke-static {v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524299
    .line 524300
    .line 524301
    move-result v0

    .line 524302
    if-eqz v0, :cond_0

    .line 524303
    .line 524304
    return-void

    .line 524305
    :cond_0
    const-string v3, "krn_leak"

    .line 524306
    .line 524307
    sget-object v5, Lwc1/b;->a:Lwc1/b;

    .line 524308
    .line 524309
    monitor-enter v5

    .line 524310
    :try_start_0
    const-string v0, "3"

    .line 524311
    .line 524312
    invoke-static {v5, v2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    if-eq v0, v1, :cond_1

    .line 524317
    .line 524318
    check-cast v0, Lcom/google/gson/JsonElement;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 524319
    .line 524320
    monitor-exit v5

    .line 524321
    goto :goto_1

    .line 524322
    :cond_1
    :try_start_1
    sget-object v6, Lwc1/b;->b:Lwc1/a;

    .line 524323
    .line 524324
    if-eqz v6, :cond_2

    .line 524325
    .line 524326
    const/4 v7, 0x0

    .line 524327
    const/4 v8, 0x0

    .line 524328
    const/4 v9, 0x0

    .line 524329
    const/4 v10, 0x0

    .line 524330
    const/4 v11, 0x0

    .line 524331
    const/4 v12, 0x0

    .line 524332
    const/4 v13, 0x0

    .line 524333
    const/4 v14, 0x0

    .line 524334
    const/4 v15, 0x0

    .line 524335
    const/16 v16, 0x0

    .line 524336
    .line 524337
    const/16 v17, 0x0

    .line 524338
    .line 524339
    const/16 v18, 0x0

    .line 524340
    .line 524341
    const/16 v19, 0xfff

    .line 524342
    .line 524343
    const/16 v20, 0x0

    .line 524344
    .line 524345
    invoke-static/range {v6 .. v20}, Lwc1/a;->a(Lwc1/a;IIIIIILjava/util/List;ZIIIIILjava/lang/Object;)Lwc1/a;

    .line 524346
    .line 524347
    .line 524348
    move-result-object v0

    .line 524349
    goto :goto_0

    .line 524350
    :cond_2
    const/4 v0, 0x0

    .line 524351
    :goto_0
    if-eqz v0, :cond_3

    .line 524352
    .line 524353
    invoke-virtual {v0}, Lwc1/a;->b()Ljava/util/List;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v6

    .line 524357
    if-eqz v6, :cond_3

    .line 524358
    .line 524359
    invoke-interface {v6}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 524360
    .line 524361
    .line 524362
    :cond_3
    :try_start_2
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 524363
    .line 524364
    .line 524365
    move-result-object v6

    .line 524366
    invoke-virtual {v6}, Lcom/kuaishou/krn/h;->d()Lcom/google/gson/Gson;

    .line 524367
    .line 524368
    .line 524369
    move-result-object v6

    .line 524370
    invoke-virtual {v6, v0}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 524371
    .line 524372
    .line 524373
    move-result-object v0

    .line 524374
    const-string v6, "get().gson.toJsonTree(logParams)"

    .line 524375
    .line 524376
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Lcom/google/gson/JsonIOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 524377
    .line 524378
    .line 524379
    monitor-exit v5

    .line 524380
    goto :goto_1

    .line 524381
    :catch_0
    move-exception v0

    .line 524382
    :try_start_3
    const-string v6, "ReactNative"

    .line 524383
    .line 524384
    const-string v7, "getInstancesReport error"

    .line 524385
    .line 524386
    invoke-static {v6, v7, v0}, Lgd1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524387
    .line 524388
    .line 524389
    sget-object v0, Lws/f;->a:Lws/f;

    .line 524390
    .line 524391
    const-string v6, "INSTANCE"

    .line 524392
    .line 524393
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 524394
    .line 524395
    .line 524396
    monitor-exit v5

    .line 524397
    :goto_1
    invoke-static {v3, v0}, Lr09/z;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 524398
    .line 524399
    .line 524400
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 524401
    .line 524402
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 524403
    .line 524404
    .line 524405
    const-string v5, "krn_oom_memory_stats"

    .line 524406
    .line 524407
    sget-object v6, Lwc1/b;->a:Lwc1/b;

    .line 524408
    .line 524409
    monitor-enter v6

    .line 524410
    :try_start_4
    const-string v0, "4"

    .line 524411
    .line 524412
    invoke-static {v6, v2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524413
    .line 524414
    .line 524415
    move-result-object v0

    .line 524416
    if-eq v0, v1, :cond_4

    .line 524417
    .line 524418
    check-cast v0, Lcom/google/gson/JsonElement;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 524419
    .line 524420
    monitor-exit v6

    .line 524421
    goto/16 :goto_4

    .line 524422
    .line 524423
    :cond_4
    :try_start_5
    sget-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor;->h:Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 524424
    .line 524425
    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/MemoryMonitor;->g()Ljava/util/Map;

    .line 524426
    .line 524427
    .line 524428
    move-result-object v0

    .line 524429
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 524430
    .line 524431
    .line 524432
    move-result v1

    .line 524433
    const/16 v2, 0xa

    .line 524434
    .line 524435
    const/4 v7, 0x1

    .line 524436
    const/4 v8, 0x0

    .line 524437
    if-le v1, v2, :cond_8

    .line 524438
    .line 524439
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 524440
    .line 524441
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524442
    .line 524443
    .line 524444
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524445
    .line 524446
    .line 524447
    move-result-object v0

    .line 524448
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524449
    .line 524450
    .line 524451
    move-result-object v0

    .line 524452
    const/4 v9, 0x0

    .line 524453
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524454
    .line 524455
    .line 524456
    move-result v10

    .line 524457
    if-eqz v10, :cond_7

    .line 524458
    .line 524459
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524460
    .line 524461
    .line 524462
    move-result-object v10

    .line 524463
    check-cast v10, Ljava/util/Map$Entry;

    .line 524464
    .line 524465
    add-int/2addr v9, v7

    .line 524466
    if-gt v9, v2, :cond_6

    .line 524467
    .line 524468
    const/4 v11, 0x1

    .line 524469
    goto :goto_3

    .line 524470
    :cond_6
    const/4 v11, 0x0

    .line 524471
    :goto_3
    if-eqz v11, :cond_5

    .line 524472
    .line 524473
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524474
    .line 524475
    .line 524476
    move-result-object v11

    .line 524477
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524478
    .line 524479
    .line 524480
    move-result-object v10

    .line 524481
    invoke-interface {v1, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524482
    .line 524483
    .line 524484
    goto :goto_2

    .line 524485
    :cond_7
    move-object v0, v1

    .line 524486
    :cond_8
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 524487
    .line 524488
    .line 524489
    move-result-object v1

    .line 524490
    invoke-virtual {v1}, Lcom/kuaishou/krn/h;->d()Lcom/google/gson/Gson;

    .line 524491
    .line 524492
    .line 524493
    move-result-object v1

    .line 524494
    const/4 v2, 0x2

    .line 524495
    new-array v2, v2, [Lkotlin/Pair;

    .line 524496
    .line 524497
    const-string v9, "bundles"

    .line 524498
    .line 524499
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 524500
    .line 524501
    .line 524502
    move-result-object v10

    .line 524503
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 524504
    .line 524505
    .line 524506
    move-result-object v10

    .line 524507
    invoke-static {v9, v10}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524508
    .line 524509
    .line 524510
    move-result-object v9

    .line 524511
    aput-object v9, v2, v8

    .line 524512
    .line 524513
    const-string v8, "memories"

    .line 524514
    .line 524515
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 524516
    .line 524517
    .line 524518
    move-result-object v0

    .line 524519
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 524520
    .line 524521
    .line 524522
    move-result-object v0

    .line 524523
    invoke-static {v8, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524524
    .line 524525
    .line 524526
    move-result-object v0

    .line 524527
    aput-object v0, v2, v7

    .line 524528
    .line 524529
    invoke-static {v2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 524530
    .line 524531
    .line 524532
    move-result-object v0

    .line 524533
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 524534
    .line 524535
    .line 524536
    move-result-object v0

    .line 524537
    const-string v1, "get().gson.toJsonTree(\n \u2026oList()\n        )\n      )"

    .line 524538
    .line 524539
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 524540
    .line 524541
    .line 524542
    monitor-exit v6

    .line 524543
    goto :goto_4

    .line 524544
    :catch_1
    move-exception v0

    .line 524545
    :try_start_6
    const-string v1, "ReactNative"

    .line 524546
    .line 524547
    const-string v2, "getInstancesMemoryReport error"

    .line 524548
    .line 524549
    invoke-static {v1, v2, v0}, Lgd1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524550
    .line 524551
    .line 524552
    sget-object v0, Lws/f;->a:Lws/f;

    .line 524553
    .line 524554
    const-string v1, "INSTANCE"

    .line 524555
    .line 524556
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 524557
    .line 524558
    .line 524559
    monitor-exit v6

    .line 524560
    :goto_4
    invoke-virtual {v3, v5, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 524561
    .line 524562
    .line 524563
    sget-object v0, Lcom/kwai/framework/exceptionhandler/a;->a:Lcom/kwai/framework/exceptionhandler/a;

    .line 524564
    .line 524565
    const-string v1, "krn_oom"

    .line 524566
    .line 524567
    invoke-virtual {v0, v1, v3}, Lcom/kwai/framework/exceptionhandler/a;->c(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 524568
    .line 524569
    .line 524570
    return-void

    .line 524571
    :catchall_0
    move-exception v0

    .line 524572
    monitor-exit v6

    .line 524573
    throw v0

    .line 524574
    :catchall_1
    move-exception v0

    .line 524575
    monitor-exit v5

    .line 524576
    throw v0
.end method

.method public l1()V
    .locals 2

    .line 65536
    const-class v0, Lz49/a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {p0}, Lbd1/a0;->v(Lbd1/b0;)V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lz49/a;->k()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public p1()V
    .locals 2

    .line 65536
    const-class v0, Lz49/a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lz49/a;->j()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public v1()V
    .locals 2

    .line 65536
    const-class v0, Lz49/a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lz49/a;->j()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lz49/a;->k()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public w1()V
    .locals 2

    .line 65536
    const-class v0, Lz49/a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo;->INSTANCE:Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo;->krn:Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$KRN;

    .line 65550
    .line 65551
    const-string v1, ""

    .line 65552
    .line 65553
    iput-object v1, v0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$KRN;->bundleId:Ljava/lang/String;

    .line 65554
    .line 65555
    sget-object v0, Lcom/kwai/framework/exceptionhandler/a;->a:Lcom/kwai/framework/exceptionhandler/a;

    .line 65556
    .line 65557
    const-string v1, "krn"

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Lcom/kwai/framework/exceptionhandler/a;->b(Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method
