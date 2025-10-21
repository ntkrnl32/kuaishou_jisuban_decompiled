.class public final synthetic Lt59/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt59/d;->b:Ljava/lang/String;

    iput-object p2, p0, Lt59/d;->c:Ljava/lang/String;

    iput-object p3, p0, Lt59/d;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 524288
    iget-object v0, p0, Lt59/d;->b:Ljava/lang/String;

    .line 524289
    .line 524290
    iget-object v1, p0, Lt59/d;->c:Ljava/lang/String;

    .line 524291
    .line 524292
    iget-object v2, p0, Lt59/d;->d:Ljava/lang/String;

    .line 524293
    .line 524294
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524295
    .line 524296
    const-class v4, Lcom/kwai/framework/location/logger/LocationLogger;

    .line 524297
    .line 524298
    const-string v5, "13"

    .line 524299
    .line 524300
    const/4 v6, 0x0

    .line 524301
    invoke-static {v0, v6, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v5

    .line 524305
    const/4 v7, 0x0

    .line 524306
    if-eq v5, v3, :cond_0

    .line 524307
    .line 524308
    check-cast v5, Ljava/lang/Boolean;

    .line 524309
    .line 524310
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524311
    .line 524312
    .line 524313
    move-result v5

    .line 524314
    goto :goto_0

    .line 524315
    :cond_0
    sget-object v5, Lcom/kwai/framework/location/logger/LocationLogger;->c:Ljava/util/Map;

    .line 524316
    .line 524317
    monitor-enter v5

    .line 524318
    :try_start_0
    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 524319
    .line 524320
    .line 524321
    move-result v8

    .line 524322
    if-nez v8, :cond_1

    .line 524323
    .line 524324
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v8

    .line 524328
    invoke-interface {v8, v0, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524329
    .line 524330
    .line 524331
    move-result v8

    .line 524332
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v8

    .line 524336
    invoke-interface {v5, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524337
    .line 524338
    .line 524339
    :cond_1
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524340
    .line 524341
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v9

    .line 524345
    invoke-virtual {v8, v9}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 524346
    .line 524347
    .line 524348
    move-result v8

    .line 524349
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524350
    move v5, v8

    .line 524351
    :goto_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v8

    .line 524355
    const-string v9, "LocationLogger"

    .line 524356
    .line 524357
    new-instance v10, Ljava/lang/StringBuilder;

    .line 524358
    .line 524359
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 524360
    .line 524361
    .line 524362
    const-string v11, "isSwitchOn:"

    .line 524363
    .line 524364
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524365
    .line 524366
    .line 524367
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524368
    .line 524369
    .line 524370
    const-string v11, "switchName:"

    .line 524371
    .line 524372
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524373
    .line 524374
    .line 524375
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524376
    .line 524377
    .line 524378
    const-string v0, " isSwitchOn:"

    .line 524379
    .line 524380
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524381
    .line 524382
    .line 524383
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524384
    .line 524385
    .line 524386
    const-string v0, " elementAction:"

    .line 524387
    .line 524388
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524389
    .line 524390
    .line 524391
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524392
    .line 524393
    .line 524394
    const-string v0, " uuid:"

    .line 524395
    .line 524396
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524397
    .line 524398
    .line 524399
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524400
    .line 524401
    .line 524402
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524403
    .line 524404
    .line 524405
    move-result-object v0

    .line 524406
    new-array v10, v7, [Ljava/lang/Object;

    .line 524407
    .line 524408
    invoke-virtual {v8, v9, v0, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524409
    .line 524410
    .line 524411
    if-nez v5, :cond_2

    .line 524412
    .line 524413
    goto/16 :goto_2

    .line 524414
    .line 524415
    :cond_2
    const-string v0, "18"

    .line 524416
    .line 524417
    invoke-static {v1, v2, v6, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524418
    .line 524419
    .line 524420
    move-result v0

    .line 524421
    if-eqz v0, :cond_3

    .line 524422
    .line 524423
    goto/16 :goto_2

    .line 524424
    .line 524425
    :cond_3
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524426
    .line 524427
    .line 524428
    move-result v0

    .line 524429
    if-eqz v0, :cond_4

    .line 524430
    .line 524431
    goto/16 :goto_2

    .line 524432
    .line 524433
    :cond_4
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 524434
    .line 524435
    .line 524436
    move-result-object v0

    .line 524437
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524438
    .line 524439
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524440
    .line 524441
    .line 524442
    const-string v8, "statLocationInfoWithUUID , elementAction: "

    .line 524443
    .line 524444
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524445
    .line 524446
    .line 524447
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524448
    .line 524449
    .line 524450
    const-string v8, " uuid:"

    .line 524451
    .line 524452
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524453
    .line 524454
    .line 524455
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524456
    .line 524457
    .line 524458
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524459
    .line 524460
    .line 524461
    move-result-object v5

    .line 524462
    new-array v8, v7, [Ljava/lang/Object;

    .line 524463
    .line 524464
    const-string v9, "LocationLogger"

    .line 524465
    .line 524466
    invoke-virtual {v0, v9, v5, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524467
    .line 524468
    .line 524469
    :try_start_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 524470
    .line 524471
    .line 524472
    move-result-object v0

    .line 524473
    const-string v5, "uuid"

    .line 524474
    .line 524475
    invoke-virtual {v0, v5, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 524476
    .line 524477
    .line 524478
    const-string v5, "32"

    .line 524479
    .line 524480
    invoke-static {v2, v6, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524481
    .line 524482
    .line 524483
    move-result-object v4

    .line 524484
    if-eq v4, v3, :cond_5

    .line 524485
    .line 524486
    check-cast v4, Ljava/lang/Boolean;

    .line 524487
    .line 524488
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524489
    .line 524490
    .line 524491
    move-result v3

    .line 524492
    goto :goto_1

    .line 524493
    :cond_5
    sget-object v3, Lcom/kwai/framework/location/logger/LocationLogger;->a:Ljava/util/Map;

    .line 524494
    .line 524495
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 524496
    .line 524497
    .line 524498
    move-result v3

    .line 524499
    :goto_1
    if-eqz v3, :cond_6

    .line 524500
    .line 524501
    const-string v3, "time"

    .line 524502
    .line 524503
    invoke-static {v2}, Lcom/kwai/framework/location/logger/LocationLogger;->g(Ljava/lang/String;)J

    .line 524504
    .line 524505
    .line 524506
    move-result-wide v4

    .line 524507
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524508
    .line 524509
    .line 524510
    move-result-object v2

    .line 524511
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 524512
    .line 524513
    .line 524514
    :cond_6
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 524515
    .line 524516
    .line 524517
    move-result-object v0

    .line 524518
    const/16 v2, 0x15

    .line 524519
    .line 524520
    invoke-static {v1, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 524521
    .line 524522
    .line 524523
    goto :goto_2

    .line 524524
    :catch_0
    move-exception v0

    .line 524525
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 524526
    .line 524527
    .line 524528
    move-result-object v1

    .line 524529
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524530
    .line 524531
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524532
    .line 524533
    .line 524534
    const-string v3, "statLocationInfoWithUUID fail, "

    .line 524535
    .line 524536
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524537
    .line 524538
    .line 524539
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 524540
    .line 524541
    .line 524542
    move-result-object v0

    .line 524543
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524544
    .line 524545
    .line 524546
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524547
    .line 524548
    .line 524549
    move-result-object v0

    .line 524550
    new-array v2, v7, [Ljava/lang/Object;

    .line 524551
    .line 524552
    const-string v3, "statLocationInfoWithUUID"

    .line 524553
    .line 524554
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524555
    .line 524556
    .line 524557
    :goto_2
    return-void

    .line 524558
    :catchall_0
    move-exception v0

    .line 524559
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 524560
    throw v0
.end method
