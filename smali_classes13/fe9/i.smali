.class public final synthetic Lfe9/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/switchs/SwitchConfigInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/switchs/SwitchConfigInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfe9/i;->b:Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 524288
    iget-object v0, p0, Lfe9/i;->b:Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 524289
    .line 524290
    sget-boolean v1, Lcom/kwai/framework/switchs/SwitchConfigInitModule;->g:Z

    .line 524291
    .line 524292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    const-class v1, Lcom/kwai/sdk/switchconfig/a;

    .line 524296
    .line 524297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    const-class v3, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 524300
    .line 524301
    const-string v4, "15"

    .line 524302
    .line 524303
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524304
    .line 524305
    .line 524306
    move-result v3

    .line 524307
    if-eqz v3, :cond_0

    .line 524308
    .line 524309
    goto :goto_2

    .line 524310
    :cond_0
    const-string v3, "UsedSwitchConfigKeys"

    .line 524311
    .line 524312
    invoke-static {v3}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v3

    .line 524316
    check-cast v3, Landroid/content/SharedPreferences;

    .line 524317
    .line 524318
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v4

    .line 524322
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524323
    .line 524324
    .line 524325
    const-string v5, "42"

    .line 524326
    .line 524327
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v5

    .line 524331
    if-eq v5, v2, :cond_1

    .line 524332
    .line 524333
    check-cast v5, Ljava/util/List;

    .line 524334
    .line 524335
    goto :goto_1

    .line 524336
    :cond_1
    iget-object v4, v4, Lcom/kwai/sdk/switchconfig/a;->a:Lcom/kwai/sdk/switchconfig/internal/a;

    .line 524337
    .line 524338
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524339
    .line 524340
    .line 524341
    const-class v5, Lcom/kwai/sdk/switchconfig/internal/a;

    .line 524342
    .line 524343
    const-string v6, "16"

    .line 524344
    .line 524345
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524346
    .line 524347
    .line 524348
    move-result-object v5

    .line 524349
    if-eq v5, v2, :cond_2

    .line 524350
    .line 524351
    check-cast v5, Ljava/util/List;

    .line 524352
    .line 524353
    goto :goto_1

    .line 524354
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 524355
    .line 524356
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 524357
    .line 524358
    .line 524359
    iget-object v4, v4, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    .line 524360
    .line 524361
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v4

    .line 524365
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524366
    .line 524367
    .line 524368
    move-result-object v4

    .line 524369
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 524370
    .line 524371
    .line 524372
    move-result v6

    .line 524373
    if-eqz v6, :cond_3

    .line 524374
    .line 524375
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524376
    .line 524377
    .line 524378
    move-result-object v6

    .line 524379
    check-cast v6, Ljava/util/Map$Entry;

    .line 524380
    .line 524381
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524382
    .line 524383
    .line 524384
    move-result-object v6

    .line 524385
    check-cast v6, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 524386
    .line 524387
    iget-object v6, v6, Lcom/kwai/sdk/switchconfig/internal/b;->g:Ljava/util/Set;

    .line 524388
    .line 524389
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 524390
    .line 524391
    .line 524392
    goto :goto_0

    .line 524393
    :cond_3
    :goto_1
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524394
    .line 524395
    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 524396
    .line 524397
    .line 524398
    move-result-object v4

    .line 524399
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 524400
    .line 524401
    .line 524402
    move-result-object v3

    .line 524403
    const-string v5, "usedSwitchConfigKeys"

    .line 524404
    .line 524405
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 524406
    .line 524407
    .line 524408
    move-result-object v3

    .line 524409
    sget-object v4, Ljz8/a;->m:Ljava/lang/String;

    .line 524410
    .line 524411
    const-string v5, "usedSwitchKeysAppVersion"

    .line 524412
    .line 524413
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 524414
    .line 524415
    .line 524416
    move-result-object v3

    .line 524417
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 524418
    .line 524419
    .line 524420
    :goto_2
    const-class v3, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 524421
    .line 524422
    const-string v4, "13"

    .line 524423
    .line 524424
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524425
    .line 524426
    .line 524427
    move-result v3

    .line 524428
    if-eqz v3, :cond_4

    .line 524429
    .line 524430
    goto/16 :goto_5

    .line 524431
    .line 524432
    :cond_4
    iget-boolean v3, v0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;->d:Z

    .line 524433
    .line 524434
    if-eqz v3, :cond_5

    .line 524435
    .line 524436
    goto/16 :goto_5

    .line 524437
    .line 524438
    :cond_5
    const/4 v3, 0x1

    .line 524439
    iput-boolean v3, v0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;->d:Z

    .line 524440
    .line 524441
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524442
    .line 524443
    .line 524444
    move-result-object v3

    .line 524445
    const/4 v4, 0x0

    .line 524446
    const-string v5, "androidReportGetSourceNpe"

    .line 524447
    .line 524448
    invoke-interface {v3, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524449
    .line 524450
    .line 524451
    move-result v3

    .line 524452
    if-nez v3, :cond_6

    .line 524453
    .line 524454
    goto/16 :goto_5

    .line 524455
    .line 524456
    :cond_6
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524457
    .line 524458
    .line 524459
    move-result-object v3

    .line 524460
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524461
    .line 524462
    .line 524463
    const-string v4, "18"

    .line 524464
    .line 524465
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524466
    .line 524467
    .line 524468
    move-result-object v1

    .line 524469
    if-eq v1, v2, :cond_7

    .line 524470
    .line 524471
    check-cast v1, Ljava/util/Map;

    .line 524472
    .line 524473
    goto :goto_3

    .line 524474
    :cond_7
    iget-object v1, v3, Lcom/kwai/sdk/switchconfig/a;->b:Ljava/util/Map;

    .line 524475
    .line 524476
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 524477
    .line 524478
    .line 524479
    move-result v1

    .line 524480
    if-eqz v1, :cond_8

    .line 524481
    .line 524482
    const/4 v1, 0x0

    .line 524483
    goto :goto_3

    .line 524484
    :cond_8
    new-instance v1, Ljava/util/HashMap;

    .line 524485
    .line 524486
    iget-object v2, v3, Lcom/kwai/sdk/switchconfig/a;->b:Ljava/util/Map;

    .line 524487
    .line 524488
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 524489
    .line 524490
    .line 524491
    iget-object v2, v3, Lcom/kwai/sdk/switchconfig/a;->b:Ljava/util/Map;

    .line 524492
    .line 524493
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 524494
    .line 524495
    .line 524496
    :goto_3
    if-nez v1, :cond_9

    .line 524497
    .line 524498
    goto :goto_5

    .line 524499
    :cond_9
    sget-object v2, Laf9/e;->a:Laf9/e;

    .line 524500
    .line 524501
    invoke-virtual {v2}, Laf9/e;->a()Ljava/lang/String;

    .line 524502
    .line 524503
    .line 524504
    move-result-object v2

    .line 524505
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524506
    .line 524507
    .line 524508
    move-result-object v1

    .line 524509
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524510
    .line 524511
    .line 524512
    move-result-object v1

    .line 524513
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524514
    .line 524515
    .line 524516
    move-result v3

    .line 524517
    if-eqz v3, :cond_a

    .line 524518
    .line 524519
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524520
    .line 524521
    .line 524522
    move-result-object v3

    .line 524523
    check-cast v3, Ljava/util/Map$Entry;

    .line 524524
    .line 524525
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 524526
    .line 524527
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 524528
    .line 524529
    .line 524530
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524531
    .line 524532
    .line 524533
    move-result-object v5

    .line 524534
    check-cast v5, Ljava/lang/String;

    .line 524535
    .line 524536
    const-string v6, "switchKey"

    .line 524537
    .line 524538
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 524539
    .line 524540
    .line 524541
    const-string v5, "processName"

    .line 524542
    .line 524543
    invoke-virtual {v4, v5, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 524544
    .line 524545
    .line 524546
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524547
    .line 524548
    .line 524549
    move-result-object v3

    .line 524550
    check-cast v3, Ljava/lang/Long;

    .line 524551
    .line 524552
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 524553
    .line 524554
    .line 524555
    move-result-wide v5

    .line 524556
    sget-wide v7, Ljz8/d;->i:J

    .line 524557
    .line 524558
    sub-long/2addr v5, v7

    .line 524559
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524560
    .line 524561
    .line 524562
    move-result-object v3

    .line 524563
    const-string v5, "getSwitchTime"

    .line 524564
    .line 524565
    invoke-virtual {v4, v5, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 524566
    .line 524567
    .line 524568
    iget-wide v5, v0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;->e:J

    .line 524569
    .line 524570
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524571
    .line 524572
    .line 524573
    move-result-object v3

    .line 524574
    const-string v5, "switchInitTime"

    .line 524575
    .line 524576
    invoke-virtual {v4, v5, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 524577
    .line 524578
    .line 524579
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 524580
    .line 524581
    .line 524582
    move-result-object v3

    .line 524583
    const/16 v4, 0x15

    .line 524584
    .line 524585
    const-string v5, "GET_SOURCE_NPE_KEYS"

    .line 524586
    .line 524587
    invoke-static {v5, v3, v4}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 524588
    .line 524589
    .line 524590
    goto :goto_4

    .line 524591
    :cond_a
    :goto_5
    return-void
.end method
