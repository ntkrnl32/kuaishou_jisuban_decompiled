.class public Lcom/kwai/framework/player/KsTCConfInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static final synthetic b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 11

    .line 524288
    const-class v0, Lcom/kwai/framework/player/KsTCConfInitModule;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    const-class v2, Lcom/kuaishou/traffic/tcconf/TCConfManager;

    .line 524304
    .line 524305
    const-class v3, Lcom/kuaishou/traffic/tcconf/TCConf;

    .line 524306
    .line 524307
    const-class v4, Lcom/kwai/framework/player/KsTCConfInitModule;

    .line 524308
    .line 524309
    const-string v5, "3"

    .line 524310
    .line 524311
    invoke-static {v0, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524312
    .line 524313
    .line 524314
    move-result v4

    .line 524315
    if-eqz v4, :cond_1

    .line 524316
    .line 524317
    goto/16 :goto_6

    .line 524318
    .line 524319
    :cond_1
    sget-object v4, Lcom/kuaishou/traffic/tcconf/TCConf;->a:Lcom/kuaishou/traffic/tcconf/b;

    .line 524320
    .line 524321
    const/4 v4, 0x0

    .line 524322
    invoke-static {v0, v4, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524323
    .line 524324
    .line 524325
    move-result v6

    .line 524326
    const/4 v7, 0x1

    .line 524327
    if-eqz v6, :cond_2

    .line 524328
    .line 524329
    goto :goto_1

    .line 524330
    :cond_2
    sget-object v6, Lcom/kuaishou/traffic/tcconf/TCConf;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 524331
    .line 524332
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 524333
    .line 524334
    .line 524335
    move-result v8

    .line 524336
    if-eqz v8, :cond_3

    .line 524337
    .line 524338
    goto :goto_1

    .line 524339
    :cond_3
    if-nez v0, :cond_4

    .line 524340
    .line 524341
    move-object v8, v4

    .line 524342
    goto :goto_0

    .line 524343
    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 524344
    .line 524345
    .line 524346
    move-result-object v8

    .line 524347
    :goto_0
    sget-object v9, Lcom/kuaishou/traffic/tcconf/TCConf;->a:Lcom/kuaishou/traffic/tcconf/b;

    .line 524348
    .line 524349
    new-instance v10, Lcom/kuaishou/traffic/tcconf/a;

    .line 524350
    .line 524351
    invoke-direct {v10, v9, v8}, Lcom/kuaishou/traffic/tcconf/a;-><init>(Lcom/kuaishou/traffic/tcconf/b;Landroid/content/Context;)V

    .line 524352
    .line 524353
    .line 524354
    const-string v8, "snow"

    .line 524355
    .line 524356
    invoke-virtual {v10, v8}, Lcom/kuaishou/traffic/tcconf/a;->loadLibrary(Ljava/lang/String;)V

    .line 524357
    .line 524358
    .line 524359
    invoke-static {}, Lcom/kuaishou/traffic/tcconf/TCConf;->loadSnowClass()V

    .line 524360
    .line 524361
    .line 524362
    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 524363
    .line 524364
    .line 524365
    :goto_1
    sget-boolean v6, Ljz8/d;->k:Z

    .line 524366
    .line 524367
    const-string v8, "13"

    .line 524368
    .line 524369
    invoke-static {v3, v8, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 524370
    .line 524371
    .line 524372
    move-result v8

    .line 524373
    if-eqz v8, :cond_5

    .line 524374
    .line 524375
    goto :goto_2

    .line 524376
    :cond_5
    sput-boolean v6, Lcom/kuaishou/traffic/tcconf/TCConf;->c:Z

    .line 524377
    .line 524378
    invoke-static {v6}, Lcom/kuaishou/traffic/tcconf/TCConf;->setNativeIsMainProcess(Z)V

    .line 524379
    .line 524380
    .line 524381
    :goto_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524382
    .line 524383
    .line 524384
    move-result-object v6

    .line 524385
    const-string v8, "failover_sub_process_config"

    .line 524386
    .line 524387
    const-string v9, ""

    .line 524388
    .line 524389
    invoke-interface {v6, v8, v9}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524390
    .line 524391
    .line 524392
    move-result-object v6

    .line 524393
    invoke-static {v6}, Lcom/kuaishou/traffic/tcconf/TCConf;->nativeSetSubProcessConfig(Ljava/lang/String;)V

    .line 524394
    .line 524395
    .line 524396
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524397
    .line 524398
    .line 524399
    move-result-object v6

    .line 524400
    const-string v8, "enableTCConf"

    .line 524401
    .line 524402
    invoke-interface {v6, v8, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524403
    .line 524404
    .line 524405
    move-result v6

    .line 524406
    const/4 v8, 0x0

    .line 524407
    const-string v9, "TCConfLog"

    .line 524408
    .line 524409
    if-nez v6, :cond_6

    .line 524410
    .line 524411
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 524412
    .line 524413
    .line 524414
    move-result-object v0

    .line 524415
    new-array v1, v8, [Ljava/lang/Object;

    .line 524416
    .line 524417
    const-string v2, "[initTCConf] disable tcconf"

    .line 524418
    .line 524419
    invoke-virtual {v0, v9, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524420
    .line 524421
    .line 524422
    goto/16 :goto_6

    .line 524423
    .line 524424
    :cond_6
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 524425
    .line 524426
    .line 524427
    move-result-object v6

    .line 524428
    new-array v8, v8, [Ljava/lang/Object;

    .line 524429
    .line 524430
    const-string v10, "[initTCConf] enable tcconf"

    .line 524431
    .line 524432
    invoke-virtual {v6, v9, v10, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524433
    .line 524434
    .line 524435
    invoke-static {v0, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524436
    .line 524437
    .line 524438
    move-result v6

    .line 524439
    if-eqz v6, :cond_7

    .line 524440
    .line 524441
    goto :goto_4

    .line 524442
    :cond_7
    sget-object v6, Lcom/kuaishou/traffic/tcconf/TCConfManager;->a:Lnb7/a;

    .line 524443
    .line 524444
    invoke-static {v0, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524445
    .line 524446
    .line 524447
    move-result v5

    .line 524448
    if-eqz v5, :cond_8

    .line 524449
    .line 524450
    goto :goto_4

    .line 524451
    :cond_8
    sget-object v5, Lcom/kuaishou/traffic/tcconf/TCConfManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 524452
    .line 524453
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 524454
    .line 524455
    .line 524456
    move-result v6

    .line 524457
    if-eqz v6, :cond_9

    .line 524458
    .line 524459
    goto :goto_4

    .line 524460
    :cond_9
    :try_start_0
    const-string v6, "android.permission.ACCESS_NETWORK_STATE"

    .line 524461
    .line 524462
    invoke-static {v0, v6}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 524463
    .line 524464
    .line 524465
    move-result v6

    .line 524466
    if-nez v6, :cond_c

    .line 524467
    .line 524468
    const-string v6, "connectivity"

    .line 524469
    .line 524470
    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 524471
    .line 524472
    .line 524473
    move-result-object v6

    .line 524474
    check-cast v6, Landroid/net/ConnectivityManager;

    .line 524475
    .line 524476
    if-eqz v6, :cond_b

    .line 524477
    .line 524478
    invoke-virtual {v6}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 524479
    .line 524480
    .line 524481
    move-result-object v6

    .line 524482
    if-eqz v6, :cond_a

    .line 524483
    .line 524484
    invoke-virtual {v6}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 524485
    .line 524486
    .line 524487
    move-result-object v6

    .line 524488
    sput-object v6, Lcom/kuaishou/traffic/tcconf/TCConfManager;->b:Ljava/lang/String;

    .line 524489
    .line 524490
    goto :goto_3

    .line 524491
    :cond_a
    const-string v6, "NoActiveNetWork"

    .line 524492
    .line 524493
    sput-object v6, Lcom/kuaishou/traffic/tcconf/TCConfManager;->b:Ljava/lang/String;

    .line 524494
    .line 524495
    :cond_b
    :goto_3
    new-instance v6, Lcom/kuaishou/traffic/tcconf/TCConfManager$1;

    .line 524496
    .line 524497
    invoke-direct {v6}, Lcom/kuaishou/traffic/tcconf/TCConfManager$1;-><init>()V

    .line 524498
    .line 524499
    .line 524500
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 524501
    .line 524502
    .line 524503
    move-result-object v0

    .line 524504
    new-instance v8, Landroid/content/IntentFilter;

    .line 524505
    .line 524506
    const-string v9, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 524507
    .line 524508
    invoke-direct {v8, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 524509
    .line 524510
    .line 524511
    invoke-static {v0, v6, v8}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 524512
    .line 524513
    .line 524514
    invoke-virtual {v5, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 524515
    .line 524516
    .line 524517
    goto :goto_4

    .line 524518
    :cond_c
    new-instance v0, Ljava/lang/SecurityException;

    .line 524519
    .line 524520
    const-string v5, "Permission ACCESS_NETWORK_STATE is not granted"

    .line 524521
    .line 524522
    invoke-direct {v0, v5}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 524523
    .line 524524
    .line 524525
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524526
    :catch_0
    nop

    .line 524527
    :goto_4
    sget-object v0, Lcom/kwai/framework/player/k;->a:Lcom/kwai/framework/player/k;

    .line 524528
    .line 524529
    invoke-static {v0}, Lcom/kuaishou/traffic/tcconf/TCConf;->setLogCallback(Lcom/kuaishou/traffic/tcconf/ITCConfLogCallback;)V

    .line 524530
    .line 524531
    .line 524532
    new-instance v0, Lb99/h;

    .line 524533
    .line 524534
    invoke-direct {v0, p0}, Lb99/h;-><init>(Lcom/kwai/framework/player/KsTCConfInitModule;)V

    .line 524535
    .line 524536
    .line 524537
    const-string v5, "14"

    .line 524538
    .line 524539
    invoke-static {v0, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524540
    .line 524541
    .line 524542
    move-result v3

    .line 524543
    if-eqz v3, :cond_d

    .line 524544
    .line 524545
    goto :goto_5

    .line 524546
    :cond_d
    sget-object v3, Lcom/kuaishou/traffic/tcconf/TCConfManager;->a:Lnb7/a;

    .line 524547
    .line 524548
    invoke-static {v0, v4, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524549
    .line 524550
    .line 524551
    move-result v1

    .line 524552
    if-eqz v1, :cond_e

    .line 524553
    .line 524554
    goto :goto_5

    .line 524555
    :cond_e
    sput-object v0, Lcom/kuaishou/traffic/tcconf/TCConfManager;->a:Lnb7/a;

    .line 524556
    .line 524557
    invoke-static {}, Lcom/kuaishou/traffic/tcconf/TCConfManager;->setPublicParamsUpdater()V

    .line 524558
    .line 524559
    .line 524560
    :goto_5
    sget-boolean v0, Ljz8/d;->k:Z

    .line 524561
    .line 524562
    if-nez v0, :cond_f

    .line 524563
    .line 524564
    invoke-virtual {p0}, Lcom/kwai/framework/player/KsTCConfInitModule;->g()V

    .line 524565
    .line 524566
    .line 524567
    :cond_f
    :goto_6
    return-void
.end method

.method public final g()V
    .locals 5

    .line 196608
    const-class v0, Lcom/kuaishou/traffic/tcconf/TCConf;

    .line 196609
    .line 196610
    const-class v1, Lcom/kwai/framework/player/KsTCConfInitModule;

    .line 196611
    .line 196612
    const-string v2, "4"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196615
    .line 196616
    .line 196617
    move-result v1

    .line 196618
    if-eqz v1, :cond_0

    .line 196619
    .line 196620
    return-void

    .line 196621
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 196622
    .line 196623
    .line 196624
    move-result-object v1

    .line 196625
    sget-object v3, Lcom/kuaishou/traffic/tcconf/TCConf;->a:Lcom/kuaishou/traffic/tcconf/b;

    .line 196626
    .line 196627
    const/4 v3, 0x0

    .line 196628
    const-string v4, "2"

    .line 196629
    .line 196630
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196631
    .line 196632
    .line 196633
    move-result v4

    .line 196634
    if-eqz v4, :cond_1

    .line 196635
    .line 196636
    goto :goto_2

    .line 196637
    :cond_1
    const-string v4, "15"

    .line 196638
    .line 196639
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196640
    .line 196641
    .line 196642
    move-result v4

    .line 196643
    if-eqz v4, :cond_2

    .line 196644
    .line 196645
    goto :goto_1

    .line 196646
    :cond_2
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 196647
    .line 196648
    .line 196649
    move-result-object v1

    .line 196650
    if-nez v1, :cond_3

    .line 196651
    .line 196652
    const-string v1, "."

    .line 196653
    .line 196654
    goto :goto_0

    .line 196655
    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 196656
    .line 196657
    .line 196658
    move-result-object v1

    .line 196659
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 196660
    .line 196661
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 196662
    .line 196663
    .line 196664
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196665
    .line 196666
    .line 196667
    const-string v1, "/.tcconf"

    .line 196668
    .line 196669
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196670
    .line 196671
    .line 196672
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196673
    .line 196674
    .line 196675
    move-result-object v1

    .line 196676
    invoke-static {v1}, Lcom/kuaishou/traffic/tcconf/TCConf;->nativeSetFileDir(Ljava/lang/String;)V

    .line 196677
    .line 196678
    .line 196679
    :goto_1
    invoke-static {}, Lcom/kuaishou/traffic/tcconf/TCConf;->nativeInit()V

    .line 196680
    .line 196681
    .line 196682
    :goto_2
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196683
    .line 196684
    .line 196685
    move-result v0

    .line 196686
    if-eqz v0, :cond_4

    .line 196687
    .line 196688
    goto :goto_3

    .line 196689
    :cond_4
    invoke-static {}, Lcom/kuaishou/traffic/tcconf/TCConf;->startScheduledRequest()V

    .line 196690
    .line 196691
    .line 196692
    :goto_3
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x12

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/KsTCConfInitModule;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result p1

    .line 18612232
    if-eqz p1, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/player/KsTCConfInitModule;->g()V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method
