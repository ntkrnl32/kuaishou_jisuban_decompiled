.class public Lxt9/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Z

.field public static b:Ljava/lang/String;

.field public static c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const-string v1, "kdsOpenPowerSaveModeCheck"

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    sput-boolean v0, Lxt9/l;->a:Z

    .line 65548
    .line 65549
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Z
    .locals 3

    .line 65536
    const-class v0, Lxt9/l;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "8"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 65557
    .line 65558
    const-string v1, "power"

    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    check-cast v0, Landroid/os/PowerManager;

    .line 65565
    .line 65566
    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    return v0
.end method

.method public static b(Ljava/lang/String;I)Z
    .locals 6

    .line 33947648
    const-string v0, "PowerUtil"

    .line 33947649
    .line 33947650
    const-class v1, Lxt9/l;

    .line 33947651
    .line 33947652
    const-string v2, "7"

    .line 33947653
    .line 33947654
    const/4 v3, 0x0

    .line 33947655
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v1

    .line 33947659
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947660
    .line 33947661
    if-eq v1, v2, :cond_0

    .line 33947662
    .line 33947663
    check-cast v1, Ljava/lang/Boolean;

    .line 33947664
    .line 33947665
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result p0

    .line 33947669
    return p0

    .line 33947670
    :cond_0
    :try_start_0
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 33947671
    .line 33947672
    invoke-virtual {v1}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v1

    .line 33947676
    invoke-static {v1, p0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 33947677
    .line 33947678
    .line 33947679
    move-result v1

    .line 33947680
    sget-object v2, Lvs9/c;->a:Lvs9/c;

    .line 33947681
    .line 33947682
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947685
    .line 33947686
    .line 33947687
    const-string v4, "powerSaveMode "

    .line 33947688
    .line 33947689
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v3

    .line 33947699
    const/4 v4, 0x0

    .line 33947700
    new-array v5, v4, [Ljava/lang/Object;

    .line 33947701
    .line 33947702
    invoke-virtual {v2, v0, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947703
    .line 33947704
    .line 33947705
    if-eq v1, p1, :cond_1

    .line 33947706
    .line 33947707
    const/4 v4, 0x1

    .line 33947708
    :cond_1
    return v4

    .line 33947709
    :catch_0
    move-exception p1

    .line 33947710
    sget-object v1, Lvs9/c;->a:Lvs9/c;

    .line 33947711
    .line 33947712
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947713
    .line 33947714
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947715
    .line 33947716
    .line 33947717
    const-string v3, "settingNotFound for Key "

    .line 33947718
    .line 33947719
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947720
    .line 33947721
    .line 33947722
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947723
    .line 33947724
    .line 33947725
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-object p0

    .line 33947729
    invoke-virtual {v1, v0, p0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947730
    .line 33947731
    .line 33947732
    invoke-static {}, Lxt9/l;->a()Z

    .line 33947733
    .line 33947734
    .line 33947735
    move-result p0

    .line 33947736
    return p0
.end method

.method public static c()Z
    .locals 9

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lxt9/l;

    .line 524291
    .line 524292
    const-string v2, "1"

    .line 524293
    .line 524294
    const/4 v3, 0x0

    .line 524295
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v2

    .line 524299
    if-eq v2, v0, :cond_0

    .line 524300
    .line 524301
    check-cast v2, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    sget-boolean v2, Lxt9/l;->a:Z

    .line 524309
    .line 524310
    const/4 v4, 0x0

    .line 524311
    if-nez v2, :cond_1

    .line 524312
    .line 524313
    return v4

    .line 524314
    :cond_1
    const-string v2, "6"

    .line 524315
    .line 524316
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524317
    .line 524318
    .line 524319
    move-result v2

    .line 524320
    const/4 v5, 0x1

    .line 524321
    if-eqz v2, :cond_2

    .line 524322
    .line 524323
    goto :goto_1

    .line 524324
    :cond_2
    sget-object v2, Lxt9/l;->b:Ljava/lang/String;

    .line 524325
    .line 524326
    if-eqz v2, :cond_3

    .line 524327
    .line 524328
    goto :goto_1

    .line 524329
    :cond_3
    monitor-enter v1

    .line 524330
    :try_start_0
    sget-object v2, Lxt9/l;->b:Ljava/lang/String;

    .line 524331
    .line 524332
    if-eqz v2, :cond_4

    .line 524333
    .line 524334
    monitor-exit v1

    .line 524335
    goto :goto_1

    .line 524336
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v2

    .line 524340
    const-string v6, "kdsKeyValueForPowerSaveMode"

    .line 524341
    .line 524342
    invoke-interface {v2, v6, v3}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v2

    .line 524346
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524347
    .line 524348
    .line 524349
    move-result v6

    .line 524350
    if-eqz v6, :cond_5

    .line 524351
    .line 524352
    const-string v2, ""

    .line 524353
    .line 524354
    sput-object v2, Lxt9/l;->b:Ljava/lang/String;

    .line 524355
    .line 524356
    monitor-exit v1

    .line 524357
    goto :goto_1

    .line 524358
    :cond_5
    const-string v6, ","

    .line 524359
    .line 524360
    invoke-virtual {v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 524361
    .line 524362
    .line 524363
    move-result-object v2

    .line 524364
    array-length v6, v2

    .line 524365
    const/4 v7, 0x2

    .line 524366
    if-ge v6, v7, :cond_6

    .line 524367
    .line 524368
    const-string v2, ""

    .line 524369
    .line 524370
    sput-object v2, Lxt9/l;->b:Ljava/lang/String;

    .line 524371
    .line 524372
    monitor-exit v1

    .line 524373
    goto :goto_1

    .line 524374
    :cond_6
    aget-object v6, v2, v4

    .line 524375
    .line 524376
    sput-object v6, Lxt9/l;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524377
    .line 524378
    :try_start_1
    aget-object v2, v2, v5

    .line 524379
    .line 524380
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 524381
    .line 524382
    .line 524383
    move-result v2

    .line 524384
    sput v2, Lxt9/l;->c:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524385
    .line 524386
    goto :goto_0

    .line 524387
    :catch_0
    move-exception v2

    .line 524388
    :try_start_2
    const-string v6, ""

    .line 524389
    .line 524390
    sput-object v6, Lxt9/l;->b:Ljava/lang/String;

    .line 524391
    .line 524392
    sget-object v6, Lvs9/c;->a:Lvs9/c;

    .line 524393
    .line 524394
    const-string v7, "PowerUtil"

    .line 524395
    .line 524396
    const-string v8, "parseInt error"

    .line 524397
    .line 524398
    invoke-virtual {v6, v7, v8, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524399
    .line 524400
    .line 524401
    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 524402
    :goto_1
    sget-object v2, Lxt9/l;->b:Ljava/lang/String;

    .line 524403
    .line 524404
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524405
    .line 524406
    .line 524407
    move-result v2

    .line 524408
    if-nez v2, :cond_7

    .line 524409
    .line 524410
    sget-object v0, Lxt9/l;->b:Ljava/lang/String;

    .line 524411
    .line 524412
    sget v1, Lxt9/l;->c:I

    .line 524413
    .line 524414
    invoke-static {v0, v1}, Lxt9/l;->b(Ljava/lang/String;I)Z

    .line 524415
    .line 524416
    .line 524417
    move-result v0

    .line 524418
    return v0

    .line 524419
    :cond_7
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 524420
    .line 524421
    .line 524422
    move-result v2

    .line 524423
    if-eqz v2, :cond_9

    .line 524424
    .line 524425
    const-string v2, "2"

    .line 524426
    .line 524427
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524428
    .line 524429
    .line 524430
    move-result-object v1

    .line 524431
    if-eq v1, v0, :cond_8

    .line 524432
    .line 524433
    check-cast v1, Ljava/lang/Boolean;

    .line 524434
    .line 524435
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524436
    .line 524437
    .line 524438
    move-result v0

    .line 524439
    goto :goto_2

    .line 524440
    :cond_8
    const-string v0, "POWER_SAVE_MODE_OPEN"

    .line 524441
    .line 524442
    invoke-static {v0, v4}, Lxt9/l;->b(Ljava/lang/String;I)Z

    .line 524443
    .line 524444
    .line 524445
    move-result v0

    .line 524446
    :goto_2
    return v0

    .line 524447
    :cond_9
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->p()Z

    .line 524448
    .line 524449
    .line 524450
    move-result v2

    .line 524451
    if-eqz v2, :cond_d

    .line 524452
    .line 524453
    const-string v2, "3"

    .line 524454
    .line 524455
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524456
    .line 524457
    .line 524458
    move-result-object v2

    .line 524459
    if-eq v2, v0, :cond_a

    .line 524460
    .line 524461
    check-cast v2, Ljava/lang/Boolean;

    .line 524462
    .line 524463
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524464
    .line 524465
    .line 524466
    move-result v5

    .line 524467
    goto :goto_5

    .line 524468
    :cond_a
    const-string v2, "SmartModeStatus"

    .line 524469
    .line 524470
    invoke-static {v2, v5}, Lxt9/l;->b(Ljava/lang/String;I)Z

    .line 524471
    .line 524472
    .line 524473
    move-result v2

    .line 524474
    if-eqz v2, :cond_b

    .line 524475
    .line 524476
    goto :goto_5

    .line 524477
    :cond_b
    const-string v2, "sys.super_power_save"

    .line 524478
    .line 524479
    const-string v6, "5"

    .line 524480
    .line 524481
    invoke-static {v2, v3, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524482
    .line 524483
    .line 524484
    move-result-object v1

    .line 524485
    if-eq v1, v0, :cond_c

    .line 524486
    .line 524487
    check-cast v1, Ljava/lang/String;

    .line 524488
    .line 524489
    goto :goto_4

    .line 524490
    :cond_c
    :try_start_3
    const-string v0, "android.os.SystemProperties"

    .line 524491
    .line 524492
    const-string v1, "get"

    .line 524493
    .line 524494
    new-array v5, v5, [Ljava/lang/Object;

    .line 524495
    .line 524496
    aput-object v2, v5, v4

    .line 524497
    .line 524498
    invoke-static {v0, v1, v5}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 524499
    .line 524500
    .line 524501
    move-result-object v0

    .line 524502
    check-cast v0, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 524503
    .line 524504
    move-object v3, v0

    .line 524505
    goto :goto_3

    .line 524506
    :catch_1
    move-exception v0

    .line 524507
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 524508
    .line 524509
    .line 524510
    :goto_3
    move-object v1, v3

    .line 524511
    :goto_4
    const-string v0, "true"

    .line 524512
    .line 524513
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 524514
    .line 524515
    .line 524516
    move-result v5

    .line 524517
    :goto_5
    return v5

    .line 524518
    :cond_d
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 524519
    .line 524520
    .line 524521
    move-result v2

    .line 524522
    if-eqz v2, :cond_f

    .line 524523
    .line 524524
    const-string v2, "4"

    .line 524525
    .line 524526
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524527
    .line 524528
    .line 524529
    move-result-object v1

    .line 524530
    if-eq v1, v0, :cond_e

    .line 524531
    .line 524532
    check-cast v1, Ljava/lang/Boolean;

    .line 524533
    .line 524534
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524535
    .line 524536
    .line 524537
    move-result v0

    .line 524538
    goto :goto_6

    .line 524539
    :cond_e
    const-string v0, "power_save_type"

    .line 524540
    .line 524541
    invoke-static {v0, v5}, Lxt9/l;->b(Ljava/lang/String;I)Z

    .line 524542
    .line 524543
    .line 524544
    move-result v0

    .line 524545
    :goto_6
    return v0

    .line 524546
    :cond_f
    invoke-static {}, Lxt9/l;->a()Z

    .line 524547
    .line 524548
    .line 524549
    move-result v0

    .line 524550
    return v0

    .line 524551
    :catchall_0
    move-exception v0

    .line 524552
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 524553
    throw v0
.end method
