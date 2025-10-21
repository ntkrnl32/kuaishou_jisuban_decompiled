.class public final synthetic Lc19/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lqfk/l;

.field public final synthetic c:Ld19/c;


# direct methods
.method public synthetic constructor <init>(Lqfk/l;Ld19/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc19/d;->b:Lqfk/l;

    iput-object p2, p0, Lc19/d;->c:Ld19/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 524288
    iget-object v0, p0, Lc19/d;->b:Lqfk/l;

    .line 524289
    .line 524290
    iget-object v1, p0, Lc19/d;->c:Ld19/c;

    .line 524291
    .line 524292
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524293
    .line 524294
    const-string v3, "KeepEkkoConfigSafeModeService"

    .line 524295
    .line 524296
    const-class v4, Lc19/g;

    .line 524297
    .line 524298
    const/4 v5, 0x0

    .line 524299
    const-string v6, "9"

    .line 524300
    .line 524301
    invoke-static {v0, v1, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v7

    .line 524305
    if-eq v7, v2, :cond_0

    .line 524306
    .line 524307
    check-cast v7, Ltek/q1;

    .line 524308
    .line 524309
    goto/16 :goto_2

    .line 524310
    .line 524311
    :cond_0
    const-string v7, "$responseCallback"

    .line 524312
    .line 524313
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524314
    .line 524315
    .line 524316
    const-string v7, "$request"

    .line 524317
    .line 524318
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524319
    .line 524320
    .line 524321
    :try_start_0
    sget-object v7, Lc19/g;->b:Lc19/g;

    .line 524322
    .line 524323
    const/4 v8, 0x1

    .line 524324
    sput-boolean v8, Lc19/g;->e:Z

    .line 524325
    .line 524326
    invoke-virtual {v7}, Lc19/g;->c()Lokhttp3/Request$Builder;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v9

    .line 524330
    if-nez v9, :cond_1

    .line 524331
    .line 524332
    invoke-interface {v0, v5}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524333
    .line 524334
    .line 524335
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 524336
    .line 524337
    invoke-static {v4, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524338
    .line 524339
    .line 524340
    goto/16 :goto_2

    .line 524341
    .line 524342
    :cond_1
    invoke-virtual {v1}, Ld19/c;->a()Ljava/util/Map;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v10

    .line 524346
    const-string v11, "ekko"

    .line 524347
    .line 524348
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v10

    .line 524352
    check-cast v10, Ld19/a;

    .line 524353
    .line 524354
    if-eqz v10, :cond_2

    .line 524355
    .line 524356
    invoke-virtual {v10}, Ld19/a;->a()Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v10

    .line 524360
    if-nez v10, :cond_3

    .line 524361
    .line 524362
    :cond_2
    sget-object v10, Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;->TIMESTAMP_BASED:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;

    .line 524363
    .line 524364
    :cond_3
    sget-object v11, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524365
    .line 524366
    invoke-virtual {v1}, Ld19/c;->a()Ljava/util/Map;

    .line 524367
    .line 524368
    .line 524369
    move-result-object v1

    .line 524370
    invoke-virtual {v11, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 524371
    .line 524372
    .line 524373
    move-result-object v1

    .line 524374
    sget-object v12, Lc19/j;->a:Lc19/j;

    .line 524375
    .line 524376
    new-instance v13, Ljava/lang/StringBuilder;

    .line 524377
    .line 524378
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 524379
    .line 524380
    .line 524381
    const-string v14, "fetch, type: "

    .line 524382
    .line 524383
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524384
    .line 524385
    .line 524386
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524387
    .line 524388
    .line 524389
    const-string v14, ", clientResources: "

    .line 524390
    .line 524391
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524392
    .line 524393
    .line 524394
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524395
    .line 524396
    .line 524397
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524398
    .line 524399
    .line 524400
    move-result-object v13

    .line 524401
    invoke-virtual {v12, v3, v13}, Lc19/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 524402
    .line 524403
    .line 524404
    new-instance v13, Lokhttp3/FormBody$Builder;

    .line 524405
    .line 524406
    invoke-direct {v13}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 524407
    .line 524408
    .line 524409
    const-string v14, "type"

    .line 524410
    .line 524411
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 524412
    .line 524413
    .line 524414
    move-result-object v10

    .line 524415
    invoke-virtual {v13, v14, v10}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 524416
    .line 524417
    .line 524418
    move-result-object v10

    .line 524419
    const-string v13, "clientResources"

    .line 524420
    .line 524421
    invoke-virtual {v10, v13, v1}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 524422
    .line 524423
    .line 524424
    move-result-object v1

    .line 524425
    invoke-virtual {v1}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 524426
    .line 524427
    .line 524428
    move-result-object v1

    .line 524429
    invoke-virtual {v9, v1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 524430
    .line 524431
    .line 524432
    move-result-object v1

    .line 524433
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 524434
    .line 524435
    .line 524436
    move-result-object v1

    .line 524437
    const-string v9, "4"

    .line 524438
    .line 524439
    invoke-static {v7, v4, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524440
    .line 524441
    .line 524442
    move-result-object v7

    .line 524443
    if-eq v7, v2, :cond_4

    .line 524444
    .line 524445
    check-cast v7, Lokhttp3/OkHttpClient;

    .line 524446
    .line 524447
    goto :goto_0

    .line 524448
    :cond_4
    sget-object v2, Lc19/g;->g:Ltek/u;

    .line 524449
    .line 524450
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524451
    .line 524452
    .line 524453
    move-result-object v2

    .line 524454
    const-string v7, "<get-httpClient>(...)"

    .line 524455
    .line 524456
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524457
    .line 524458
    .line 524459
    move-object v7, v2

    .line 524460
    check-cast v7, Lokhttp3/OkHttpClient;

    .line 524461
    .line 524462
    :goto_0
    invoke-virtual {v7, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 524463
    .line 524464
    .line 524465
    move-result-object v1

    .line 524466
    invoke-interface {v1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 524467
    .line 524468
    .line 524469
    move-result-object v1

    .line 524470
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524471
    .line 524472
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524473
    .line 524474
    .line 524475
    const-string v7, "fetch, response = "

    .line 524476
    .line 524477
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524478
    .line 524479
    .line 524480
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524481
    .line 524482
    .line 524483
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524484
    .line 524485
    .line 524486
    move-result-object v2

    .line 524487
    invoke-virtual {v12, v3, v2}, Lc19/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 524488
    .line 524489
    .line 524490
    invoke-virtual {v1}, Lokhttp3/Response;->isSuccessful()Z

    .line 524491
    .line 524492
    .line 524493
    move-result v2

    .line 524494
    if-nez v2, :cond_5

    .line 524495
    .line 524496
    invoke-interface {v0, v5}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524497
    .line 524498
    .line 524499
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 524500
    .line 524501
    invoke-static {v4, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524502
    .line 524503
    .line 524504
    goto :goto_2

    .line 524505
    :cond_5
    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 524506
    .line 524507
    .line 524508
    move-result-object v1

    .line 524509
    if-nez v1, :cond_6

    .line 524510
    .line 524511
    invoke-interface {v0, v5}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524512
    .line 524513
    .line 524514
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 524515
    .line 524516
    invoke-static {v4, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524517
    .line 524518
    .line 524519
    goto :goto_2

    .line 524520
    :cond_6
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 524521
    .line 524522
    .line 524523
    move-result-object v1

    .line 524524
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524525
    .line 524526
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524527
    .line 524528
    .line 524529
    const-string v7, "fetch, responseBodyStr = "

    .line 524530
    .line 524531
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524532
    .line 524533
    .line 524534
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524535
    .line 524536
    .line 524537
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524538
    .line 524539
    .line 524540
    move-result-object v2

    .line 524541
    invoke-virtual {v12, v3, v2}, Lc19/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 524542
    .line 524543
    .line 524544
    const-class v2, Ld19/e;

    .line 524545
    .line 524546
    invoke-virtual {v11, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 524547
    .line 524548
    .line 524549
    move-result-object v1

    .line 524550
    check-cast v1, Ld19/e;

    .line 524551
    .line 524552
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524553
    .line 524554
    .line 524555
    sput-boolean v8, Lc19/g;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524556
    .line 524557
    goto :goto_1

    .line 524558
    :catchall_0
    move-exception v1

    .line 524559
    sget-object v2, Lc19/j;->a:Lc19/j;

    .line 524560
    .line 524561
    new-instance v7, Ljava/lang/StringBuilder;

    .line 524562
    .line 524563
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 524564
    .line 524565
    .line 524566
    const-string v8, "fetch, fail since "

    .line 524567
    .line 524568
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524569
    .line 524570
    .line 524571
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 524572
    .line 524573
    .line 524574
    move-result-object v8

    .line 524575
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524576
    .line 524577
    .line 524578
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524579
    .line 524580
    .line 524581
    move-result-object v7

    .line 524582
    invoke-virtual {v2, v3, v7}, Lc19/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524583
    .line 524584
    .line 524585
    sget v2, Lhjd/b;->a:I

    .line 524586
    .line 524587
    if-eqz v2, :cond_7

    .line 524588
    .line 524589
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 524590
    .line 524591
    .line 524592
    :cond_7
    invoke-interface {v0, v5}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524593
    .line 524594
    .line 524595
    :goto_1
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 524596
    .line 524597
    invoke-static {v4, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524598
    .line 524599
    .line 524600
    :goto_2
    return-object v7
.end method
