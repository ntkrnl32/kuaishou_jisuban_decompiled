.class public Lgb9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a()Ljava/util/Collection;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lgb9/a;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "1"

    .line 524294
    .line 524295
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v3

    .line 524299
    if-eq v3, v0, :cond_0

    .line 524300
    .line 524301
    check-cast v3, Ljava/util/Collection;

    .line 524302
    .line 524303
    return-object v3

    .line 524304
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v3

    .line 524308
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v4

    .line 524312
    invoke-static {v4}, Lcom/kwai/plugin/dva/util/CpuAbiUtils;->b(Landroid/content/Context;)Z

    .line 524313
    .line 524314
    .line 524315
    move-result v4

    .line 524316
    const/4 v5, 0x0

    .line 524317
    const/4 v6, 0x0

    .line 524318
    :goto_0
    const/16 v7, 0xa

    .line 524319
    .line 524320
    if-ge v6, v7, :cond_8

    .line 524321
    .line 524322
    const-string v7, "2"

    .line 524323
    .line 524324
    invoke-static {v1, v7, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v7

    .line 524328
    if-eq v7, v0, :cond_1

    .line 524329
    .line 524330
    check-cast v7, Lcom/kwai/framework/plugin/repository/config/placeholder/ConfigPlaceholder;

    .line 524331
    .line 524332
    goto :goto_1

    .line 524333
    :cond_1
    packed-switch v6, :pswitch_data_0

    .line 524334
    .line 524335
    .line 524336
    move-object v7, v2

    .line 524337
    goto :goto_1

    .line 524338
    :pswitch_0
    new-instance v7, Lcom/kwai/framework/plugin/repository/config/placeholder/ConfigPlaceholder9;

    .line 524339
    .line 524340
    invoke-direct {v7}, Lcom/kwai/framework/plugin/repository/config/placeholder/ConfigPlaceholder9;-><init>()V

    .line 524341
    .line 524342
    .line 524343
    goto :goto_1

    .line 524344
    :pswitch_1
    new-instance v7, Lcom/kwai/framework/plugin/repository/config/placeholder/ConfigPlaceholder8;

    .line 524345
    .line 524346
    invoke-direct {v7}, Lcom/kwai/framework/plugin/repository/config/placeholder/ConfigPlaceholder8;-><init>()V

    .line 524347
    .line 524348
    .line 524349
    goto :goto_1

    .line 524350
    :pswitch_2
    new-instance v7, Lcom/kwai/framework/plugin/repository/config/placeholder/ConfigPlaceholder7;

    .line 524351
    .line 524352
    invoke-direct {v7}, Lcom/kwai/framework/plugin/repository/config/placeholder/ConfigPlaceholder7;-><init>()V

    .line 524353
    .line 524354
    .line 524355
    goto :goto_1

    .line 524356
    :pswitch_3
    new-instance v7, Lcom/kwai/framework/plugin/repository/config/placeholder/ConfigPlaceholder6;

    .line 524357
    .line 524358
    invoke-direct {v7}, Lcom/kwai/framework/plugin/repository/config/placeholder/ConfigPlaceholder6;-><init>()V

    .line 524359
    .line 524360
    .line 524361
    goto :goto_1

    .line 524362
    :pswitch_4
    new-instance v7, Lcom/kwai/framework/plugin/repository/config/placeholder/ConfigPlaceholder5;

    .line 524363
    .line 524364
    invoke-direct {v7}, Lcom/kwai/framework/plugin/repository/config/placeholder/ConfigPlaceholder5;-><init>()V

    .line 524365
    .line 524366
    .line 524367
    goto :goto_1

    .line 524368
    :pswitch_5
    new-instance v7, Lcom/kwai/framework/plugin/repository/config/placeholder/ConfigPlaceholder4;

    .line 524369
    .line 524370
    invoke-direct {v7}, Lcom/kwai/framework/plugin/repository/config/placeholder/ConfigPlaceholder4;-><init>()V

    .line 524371
    .line 524372
    .line 524373
    goto :goto_1

    .line 524374
    :pswitch_6
    new-instance v7, Lcom/kwai/framework/plugin/repository/config/placeholder/ConfigPlaceholder3;

    .line 524375
    .line 524376
    invoke-direct {v7}, Lcom/kwai/framework/plugin/repository/config/placeholder/ConfigPlaceholder3;-><init>()V

    .line 524377
    .line 524378
    .line 524379
    goto :goto_1

    .line 524380
    :pswitch_7
    new-instance v7, Lcom/kwai/framework/plugin/repository/config/placeholder/ConfigPlaceholder2;

    .line 524381
    .line 524382
    invoke-direct {v7}, Lcom/kwai/framework/plugin/repository/config/placeholder/ConfigPlaceholder2;-><init>()V

    .line 524383
    .line 524384
    .line 524385
    goto :goto_1

    .line 524386
    :pswitch_8
    new-instance v7, Lcom/kwai/framework/plugin/repository/config/placeholder/ConfigPlaceholder1;

    .line 524387
    .line 524388
    invoke-direct {v7}, Lcom/kwai/framework/plugin/repository/config/placeholder/ConfigPlaceholder1;-><init>()V

    .line 524389
    .line 524390
    .line 524391
    goto :goto_1

    .line 524392
    :pswitch_9
    new-instance v7, Lcom/kwai/framework/plugin/repository/config/placeholder/ConfigPlaceholder0;

    .line 524393
    .line 524394
    invoke-direct {v7}, Lcom/kwai/framework/plugin/repository/config/placeholder/ConfigPlaceholder0;-><init>()V

    .line 524395
    .line 524396
    .line 524397
    :goto_1
    if-nez v7, :cond_2

    .line 524398
    .line 524399
    goto/16 :goto_4

    .line 524400
    .line 524401
    :cond_2
    if-eqz v4, :cond_3

    .line 524402
    .line 524403
    invoke-interface {v7}, Lcom/kwai/framework/plugin/repository/config/placeholder/ConfigPlaceholder;->getConfigX64()Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 524404
    .line 524405
    .line 524406
    move-result-object v7

    .line 524407
    goto :goto_2

    .line 524408
    :cond_3
    invoke-interface {v7}, Lcom/kwai/framework/plugin/repository/config/placeholder/ConfigPlaceholder;->getConfigX32()Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 524409
    .line 524410
    .line 524411
    move-result-object v7

    .line 524412
    :goto_2
    if-nez v7, :cond_4

    .line 524413
    .line 524414
    goto :goto_4

    .line 524415
    :cond_4
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 524416
    .line 524417
    .line 524418
    move-result v8

    .line 524419
    if-eqz v8, :cond_5

    .line 524420
    .line 524421
    new-instance v3, Ljava/util/HashMap;

    .line 524422
    .line 524423
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 524424
    .line 524425
    .line 524426
    :cond_5
    iget-object v8, v7, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 524427
    .line 524428
    invoke-interface {v3, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524429
    .line 524430
    .line 524431
    new-instance v8, Ljava/lang/StringBuilder;

    .line 524432
    .line 524433
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 524434
    .line 524435
    .line 524436
    const-string v9, "FakePluginConfig index="

    .line 524437
    .line 524438
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524439
    .line 524440
    .line 524441
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524442
    .line 524443
    .line 524444
    const-string v9, " version="

    .line 524445
    .line 524446
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524447
    .line 524448
    .line 524449
    iget v9, v7, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    .line 524450
    .line 524451
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524452
    .line 524453
    .line 524454
    const-string v9, " name="

    .line 524455
    .line 524456
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524457
    .line 524458
    .line 524459
    iget-object v9, v7, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 524460
    .line 524461
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524462
    .line 524463
    .line 524464
    const-string v9, " md5="

    .line 524465
    .line 524466
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524467
    .line 524468
    .line 524469
    iget-object v9, v7, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->md5:Ljava/lang/String;

    .line 524470
    .line 524471
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524472
    .line 524473
    .line 524474
    const-string v9, " url="

    .line 524475
    .line 524476
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524477
    .line 524478
    .line 524479
    const-string v9, "3"

    .line 524480
    .line 524481
    invoke-static {v7, v2, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524482
    .line 524483
    .line 524484
    move-result-object v9

    .line 524485
    if-eq v9, v0, :cond_6

    .line 524486
    .line 524487
    check-cast v9, Ljava/lang/String;

    .line 524488
    .line 524489
    goto :goto_3

    .line 524490
    :cond_6
    invoke-virtual {v7}, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->getUrls()[Ljava/lang/String;

    .line 524491
    .line 524492
    .line 524493
    move-result-object v9

    .line 524494
    array-length v9, v9

    .line 524495
    if-lez v9, :cond_7

    .line 524496
    .line 524497
    invoke-virtual {v7}, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->getUrls()[Ljava/lang/String;

    .line 524498
    .line 524499
    .line 524500
    move-result-object v7

    .line 524501
    aget-object v9, v7, v5

    .line 524502
    .line 524503
    goto :goto_3

    .line 524504
    :cond_7
    const-string v9, ""

    .line 524505
    .line 524506
    :goto_3
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524507
    .line 524508
    .line 524509
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524510
    .line 524511
    .line 524512
    move-result-object v7

    .line 524513
    invoke-static {v7}, Lycb/d;->c(Ljava/lang/String;)V

    .line 524514
    .line 524515
    .line 524516
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 524517
    .line 524518
    goto/16 :goto_0

    .line 524519
    .line 524520
    :cond_8
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 524521
    .line 524522
    .line 524523
    move-result v0

    .line 524524
    if-nez v0, :cond_9

    .line 524525
    .line 524526
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 524527
    .line 524528
    .line 524529
    move-result-object v0

    .line 524530
    return-object v0

    .line 524531
    :cond_9
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 524532
    .line 524533
    .line 524534
    move-result-object v0

    .line 524535
    return-object v0

    .line 524536
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
