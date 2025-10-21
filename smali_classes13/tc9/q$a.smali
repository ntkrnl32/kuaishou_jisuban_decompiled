.class public final Ltc9/q$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltc9/q;->h(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltc9/q$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 524288
    move-object/from16 v1, p0

    .line 524289
    .line 524290
    const-class v2, Lzc9/m;

    .line 524291
    .line 524292
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524293
    .line 524294
    const-class v4, Ltc9/q;

    .line 524295
    .line 524296
    const-class v0, Ltc9/q$a;

    .line 524297
    .line 524298
    const-string v5, "1"

    .line 524299
    .line 524300
    invoke-static {v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524301
    .line 524302
    .line 524303
    move-result v0

    .line 524304
    if-eqz v0, :cond_0

    .line 524305
    .line 524306
    return-void

    .line 524307
    :cond_0
    sget-object v5, Ltc9/q;->a:Ltc9/q;

    .line 524308
    .line 524309
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    const-string v0, "3"

    .line 524313
    .line 524314
    invoke-static {v5, v4, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    const/4 v6, 0x0

    .line 524319
    const/4 v7, 0x0

    .line 524320
    if-eq v0, v3, :cond_1

    .line 524321
    .line 524322
    check-cast v0, Lcom/kwai/framework/privacy/model/BluetoothConfig;

    .line 524323
    .line 524324
    goto :goto_0

    .line 524325
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v0

    .line 524329
    const-string v8, "frigateBlueToothConfig"

    .line 524330
    .line 524331
    const-class v9, Lcom/kwai/framework/privacy/model/BluetoothConfig;

    .line 524332
    .line 524333
    invoke-interface {v0, v8, v9, v6}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v0

    .line 524337
    check-cast v0, Lcom/kwai/framework/privacy/model/BluetoothConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524338
    .line 524339
    goto :goto_0

    .line 524340
    :catchall_0
    move-exception v0

    .line 524341
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v8

    .line 524345
    invoke-virtual {v5, v8}, Ltc9/q;->g(Ljava/lang/String;)V

    .line 524346
    .line 524347
    .line 524348
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v5

    .line 524352
    new-instance v8, Ljava/lang/StringBuilder;

    .line 524353
    .line 524354
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 524355
    .line 524356
    .line 524357
    const-string v9, "getBluetoothConfig, error = "

    .line 524358
    .line 524359
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524360
    .line 524361
    .line 524362
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524363
    .line 524364
    .line 524365
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524366
    .line 524367
    .line 524368
    move-result-object v0

    .line 524369
    new-array v8, v7, [Ljava/lang/Object;

    .line 524370
    .line 524371
    const-string v9, "KBluetoothManager"

    .line 524372
    .line 524373
    invoke-virtual {v5, v9, v0, v8}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524374
    .line 524375
    .line 524376
    move-object v0, v6

    .line 524377
    :goto_0
    sput-object v0, Ltc9/q;->e:Lcom/kwai/framework/privacy/model/BluetoothConfig;

    .line 524378
    .line 524379
    if-eqz v0, :cond_12

    .line 524380
    .line 524381
    iget-object v5, v1, Ltc9/q$a;->b:Ljava/lang/String;

    .line 524382
    .line 524383
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 524384
    .line 524385
    .line 524386
    move-result-object v8

    .line 524387
    const-string v9, "KBluetoothManager"

    .line 524388
    .line 524389
    new-instance v10, Ljava/lang/StringBuilder;

    .line 524390
    .line 524391
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 524392
    .line 524393
    .line 524394
    const-string v11, "upload, bluetoothConfig = "

    .line 524395
    .line 524396
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524397
    .line 524398
    .line 524399
    sget-object v11, Ltc9/q;->e:Lcom/kwai/framework/privacy/model/BluetoothConfig;

    .line 524400
    .line 524401
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524402
    .line 524403
    .line 524404
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524405
    .line 524406
    .line 524407
    move-result-object v10

    .line 524408
    new-array v11, v7, [Ljava/lang/Object;

    .line 524409
    .line 524410
    invoke-virtual {v8, v9, v10, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524411
    .line 524412
    .line 524413
    sget-object v8, Ltc9/q;->a:Ltc9/q;

    .line 524414
    .line 524415
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524416
    .line 524417
    .line 524418
    const-string v9, "8"

    .line 524419
    .line 524420
    invoke-static {v5, v0, v8, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524421
    .line 524422
    .line 524423
    move-result-object v9

    .line 524424
    const/16 v10, 0x3e8

    .line 524425
    .line 524426
    const-wide/16 v11, 0x0

    .line 524427
    .line 524428
    if-eq v9, v3, :cond_2

    .line 524429
    .line 524430
    check-cast v9, Ljava/lang/Boolean;

    .line 524431
    .line 524432
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524433
    .line 524434
    .line 524435
    move-result v5

    .line 524436
    goto/16 :goto_4

    .line 524437
    .line 524438
    :cond_2
    invoke-static {}, Lic9/c;->a()Z

    .line 524439
    .line 524440
    .line 524441
    move-result v9

    .line 524442
    if-nez v9, :cond_3

    .line 524443
    .line 524444
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 524445
    .line 524446
    .line 524447
    move-result-object v5

    .line 524448
    const-string v9, "KBluetoothManager"

    .line 524449
    .line 524450
    const-string v14, "upload, user not agree privacy"

    .line 524451
    .line 524452
    new-array v15, v7, [Ljava/lang/Object;

    .line 524453
    .line 524454
    invoke-virtual {v5, v9, v14, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524455
    .line 524456
    .line 524457
    :goto_1
    const/4 v5, 0x0

    .line 524458
    goto/16 :goto_4

    .line 524459
    .line 524460
    :cond_3
    monitor-enter v8

    .line 524461
    :try_start_1
    sget-boolean v9, Ltc9/q;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 524462
    .line 524463
    monitor-exit v8

    .line 524464
    if-eqz v9, :cond_4

    .line 524465
    .line 524466
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 524467
    .line 524468
    .line 524469
    move-result-object v5

    .line 524470
    const-string v9, "KBluetoothManager"

    .line 524471
    .line 524472
    const-string v14, "upload, hot started, return"

    .line 524473
    .line 524474
    new-array v15, v7, [Ljava/lang/Object;

    .line 524475
    .line 524476
    invoke-virtual {v5, v9, v14, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524477
    .line 524478
    .line 524479
    goto :goto_1

    .line 524480
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/framework/privacy/model/BluetoothConfig;->getEnableScannedCollect()Z

    .line 524481
    .line 524482
    .line 524483
    move-result v9

    .line 524484
    if-nez v9, :cond_5

    .line 524485
    .line 524486
    invoke-virtual {v0}, Lcom/kwai/framework/privacy/model/BluetoothConfig;->getEnablePairedCollect()Z

    .line 524487
    .line 524488
    .line 524489
    move-result v9

    .line 524490
    if-nez v9, :cond_5

    .line 524491
    .line 524492
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 524493
    .line 524494
    .line 524495
    move-result-object v5

    .line 524496
    const-string v9, "KBluetoothManager"

    .line 524497
    .line 524498
    const-string v14, "canCollectBluetooth, enablePairedCollect is false and enableScannedCollect is false"

    .line 524499
    .line 524500
    new-array v15, v7, [Ljava/lang/Object;

    .line 524501
    .line 524502
    invoke-virtual {v5, v9, v14, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524503
    .line 524504
    .line 524505
    goto :goto_1

    .line 524506
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/framework/privacy/model/BluetoothConfig;->getStartModes()Ljava/util/List;

    .line 524507
    .line 524508
    .line 524509
    move-result-object v9

    .line 524510
    invoke-interface {v9, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 524511
    .line 524512
    .line 524513
    move-result v5

    .line 524514
    if-nez v5, :cond_6

    .line 524515
    .line 524516
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 524517
    .line 524518
    .line 524519
    move-result-object v5

    .line 524520
    const-string v9, "KBluetoothManager"

    .line 524521
    .line 524522
    const-string v14, "canCollectBluetooth, startModes is not contains uploadType"

    .line 524523
    .line 524524
    new-array v15, v7, [Ljava/lang/Object;

    .line 524525
    .line 524526
    invoke-virtual {v5, v9, v14, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524527
    .line 524528
    .line 524529
    goto :goto_1

    .line 524530
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524531
    .line 524532
    .line 524533
    move-result-wide v14

    .line 524534
    sget-object v5, Lzc9/m;->a:Lzc9/m;

    .line 524535
    .line 524536
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524537
    .line 524538
    .line 524539
    const-string v9, "22"

    .line 524540
    .line 524541
    invoke-static {v5, v2, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524542
    .line 524543
    .line 524544
    move-result-object v9

    .line 524545
    if-eq v9, v3, :cond_7

    .line 524546
    .line 524547
    check-cast v9, Ljava/lang/Number;

    .line 524548
    .line 524549
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 524550
    .line 524551
    .line 524552
    move-result-wide v16

    .line 524553
    move-wide/from16 v17, v16

    .line 524554
    .line 524555
    goto :goto_2

    .line 524556
    :cond_7
    invoke-virtual {v5}, Lzc9/m;->b()Landroid/content/SharedPreferences;

    .line 524557
    .line 524558
    .line 524559
    move-result-object v9

    .line 524560
    const-string v13, "KS_PRIVACY_BLUETOOTH_COLLECT_TIME"

    .line 524561
    .line 524562
    invoke-interface {v9, v13, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 524563
    .line 524564
    .line 524565
    move-result-wide v17

    .line 524566
    :goto_2
    sub-long v14, v14, v17

    .line 524567
    .line 524568
    invoke-virtual {v0}, Lcom/kwai/framework/privacy/model/BluetoothConfig;->getCollectIntervalSec()J

    .line 524569
    .line 524570
    .line 524571
    move-result-wide v11

    .line 524572
    const-string v9, "20"

    .line 524573
    .line 524574
    invoke-static {v6, v4, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524575
    .line 524576
    .line 524577
    move-result-object v9

    .line 524578
    if-eq v9, v3, :cond_8

    .line 524579
    .line 524580
    check-cast v9, Ljava/lang/Number;

    .line 524581
    .line 524582
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 524583
    .line 524584
    .line 524585
    move-result-wide v19

    .line 524586
    move-wide/from16 v5, v19

    .line 524587
    .line 524588
    goto :goto_3

    .line 524589
    :cond_8
    sget-boolean v9, Ltc9/q;->c:Z

    .line 524590
    .line 524591
    const-wide/16 v6, 0x1c20

    .line 524592
    .line 524593
    if-eqz v9, :cond_a

    .line 524594
    .line 524595
    const-string v9, "30"

    .line 524596
    .line 524597
    invoke-static {v2, v9, v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 524598
    .line 524599
    .line 524600
    move-result-object v9

    .line 524601
    if-eq v9, v3, :cond_9

    .line 524602
    .line 524603
    check-cast v9, Ljava/lang/Number;

    .line 524604
    .line 524605
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 524606
    .line 524607
    .line 524608
    move-result-wide v5

    .line 524609
    goto :goto_3

    .line 524610
    :cond_9
    invoke-virtual {v5}, Lzc9/m;->b()Landroid/content/SharedPreferences;

    .line 524611
    .line 524612
    .line 524613
    move-result-object v5

    .line 524614
    const-string v9, "KS_PRIVACY_BLUETOOTH_COLLECT_TEST_INTERVAL"

    .line 524615
    .line 524616
    invoke-interface {v5, v9, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 524617
    .line 524618
    .line 524619
    move-result-wide v5

    .line 524620
    goto :goto_3

    .line 524621
    :cond_a
    move-wide v5, v6

    .line 524622
    :goto_3
    invoke-static {v11, v12, v5, v6}, Lagk/u;->v(JJ)J

    .line 524623
    .line 524624
    .line 524625
    move-result-wide v5

    .line 524626
    int-to-long v11, v10

    .line 524627
    mul-long v5, v5, v11

    .line 524628
    .line 524629
    cmp-long v7, v14, v5

    .line 524630
    .line 524631
    if-gez v7, :cond_b

    .line 524632
    .line 524633
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 524634
    .line 524635
    .line 524636
    move-result-object v5

    .line 524637
    const-string v6, "KBluetoothManager"

    .line 524638
    .line 524639
    const-string v7, "canCollectBluetooth, time interval is not enough"

    .line 524640
    .line 524641
    const/4 v9, 0x0

    .line 524642
    new-array v11, v9, [Ljava/lang/Object;

    .line 524643
    .line 524644
    invoke-virtual {v5, v6, v7, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524645
    .line 524646
    .line 524647
    goto/16 :goto_1

    .line 524648
    .line 524649
    :cond_b
    const/4 v5, 0x1

    .line 524650
    :goto_4
    if-eqz v5, :cond_11

    .line 524651
    .line 524652
    const/4 v5, 0x1

    .line 524653
    invoke-virtual {v8, v5}, Ltc9/q;->f(Z)V

    .line 524654
    .line 524655
    .line 524656
    invoke-virtual {v8}, Ltc9/q;->d()Lzc9/n;

    .line 524657
    .line 524658
    .line 524659
    move-result-object v5

    .line 524660
    invoke-virtual {v0}, Lcom/kwai/framework/privacy/model/BluetoothConfig;->getCollectDelaySec()J

    .line 524661
    .line 524662
    .line 524663
    move-result-wide v6

    .line 524664
    const-string v0, "18"

    .line 524665
    .line 524666
    const/4 v8, 0x0

    .line 524667
    invoke-static {v8, v4, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524668
    .line 524669
    .line 524670
    move-result-object v0

    .line 524671
    if-eq v0, v3, :cond_c

    .line 524672
    .line 524673
    check-cast v0, Ljava/lang/Number;

    .line 524674
    .line 524675
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 524676
    .line 524677
    .line 524678
    move-result-wide v2

    .line 524679
    goto :goto_5

    .line 524680
    :cond_c
    sget-boolean v0, Ltc9/q;->c:Z

    .line 524681
    .line 524682
    const-wide/16 v8, 0x1e

    .line 524683
    .line 524684
    if-eqz v0, :cond_e

    .line 524685
    .line 524686
    sget-object v0, Lzc9/m;->a:Lzc9/m;

    .line 524687
    .line 524688
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524689
    .line 524690
    .line 524691
    const-string v4, "28"

    .line 524692
    .line 524693
    invoke-static {v2, v4, v0, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 524694
    .line 524695
    .line 524696
    move-result-object v2

    .line 524697
    if-eq v2, v3, :cond_d

    .line 524698
    .line 524699
    check-cast v2, Ljava/lang/Number;

    .line 524700
    .line 524701
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 524702
    .line 524703
    .line 524704
    move-result-wide v2

    .line 524705
    goto :goto_5

    .line 524706
    :cond_d
    invoke-virtual {v0}, Lzc9/m;->b()Landroid/content/SharedPreferences;

    .line 524707
    .line 524708
    .line 524709
    move-result-object v0

    .line 524710
    const-string v2, "KS_PRIVACY_BLUETOOTH_COLLECT_TEST_DELAY"

    .line 524711
    .line 524712
    invoke-interface {v0, v2, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 524713
    .line 524714
    .line 524715
    move-result-wide v2

    .line 524716
    goto :goto_5

    .line 524717
    :cond_e
    move-wide v2, v8

    .line 524718
    :goto_5
    invoke-static {v6, v7, v2, v3}, Lagk/u;->v(JJ)J

    .line 524719
    .line 524720
    .line 524721
    move-result-wide v2

    .line 524722
    sget-object v0, Ltc9/p;->b:Ltc9/p;

    .line 524723
    .line 524724
    monitor-enter v5

    .line 524725
    :try_start_2
    const-class v20, Lzc9/n;

    .line 524726
    .line 524727
    const-string v21, "1"

    .line 524728
    .line 524729
    move-object/from16 v22, v5

    .line 524730
    .line 524731
    move-wide/from16 v23, v2

    .line 524732
    .line 524733
    move-object/from16 v25, v0

    .line 524734
    .line 524735
    invoke-static/range {v20 .. v25}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 524736
    .line 524737
    .line 524738
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 524739
    if-eqz v4, :cond_f

    .line 524740
    .line 524741
    :goto_6
    monitor-exit v5

    .line 524742
    goto :goto_7

    .line 524743
    :cond_f
    :try_start_3
    const-string v4, "callback"

    .line 524744
    .line 524745
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524746
    .line 524747
    .line 524748
    iget-boolean v4, v5, Lzc9/n;->a:Z

    .line 524749
    .line 524750
    if-eqz v4, :cond_10

    .line 524751
    .line 524752
    goto :goto_6

    .line 524753
    :cond_10
    const/4 v4, 0x1

    .line 524754
    iput-boolean v4, v5, Lzc9/n;->a:Z

    .line 524755
    .line 524756
    const/4 v4, 0x0

    .line 524757
    iput-boolean v4, v5, Lzc9/n;->b:Z

    .line 524758
    .line 524759
    iput-object v0, v5, Lzc9/n;->g:Lqfk/l;

    .line 524760
    .line 524761
    const-wide/16 v6, 0x0

    .line 524762
    .line 524763
    iput-wide v6, v5, Lzc9/n;->d:J

    .line 524764
    .line 524765
    iput-wide v6, v5, Lzc9/n;->e:J

    .line 524766
    .line 524767
    int-to-long v6, v10

    .line 524768
    mul-long v2, v2, v6

    .line 524769
    .line 524770
    iput-wide v2, v5, Lzc9/n;->c:J

    .line 524771
    .line 524772
    invoke-virtual {v5}, Lzc9/n;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 524773
    .line 524774
    .line 524775
    monitor-exit v5

    .line 524776
    goto :goto_7

    .line 524777
    :catchall_1
    move-exception v0

    .line 524778
    monitor-exit v5

    .line 524779
    throw v0

    .line 524780
    :cond_11
    :goto_7
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 524781
    .line 524782
    goto :goto_8

    .line 524783
    :catchall_2
    move-exception v0

    .line 524784
    move-object v2, v0

    .line 524785
    monitor-exit v8

    .line 524786
    throw v2

    .line 524787
    :cond_12
    move-object v8, v6

    .line 524788
    :goto_8
    if-nez v6, :cond_13

    .line 524789
    .line 524790
    sget-object v0, Ltc9/q;->a:Ltc9/q;

    .line 524791
    .line 524792
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 524793
    .line 524794
    .line 524795
    move-result-object v0

    .line 524796
    const-string v2, "KBluetoothManager"

    .line 524797
    .line 524798
    const-string v3, "upload, bluetoothConfig is null"

    .line 524799
    .line 524800
    const/4 v4, 0x0

    .line 524801
    new-array v4, v4, [Ljava/lang/Object;

    .line 524802
    .line 524803
    invoke-virtual {v0, v2, v3, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524804
    .line 524805
    .line 524806
    :cond_13
    return-void
.end method
