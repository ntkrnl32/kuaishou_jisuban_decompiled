.class public final synthetic Lcom/kwai/framework/logger/compression/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/logger/compression/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/logger/compression/c;

    invoke-direct {v0}, Lcom/kwai/framework/logger/compression/c;-><init>()V

    sput-object v0, Lcom/kwai/framework/logger/compression/c;->b:Lcom/kwai/framework/logger/compression/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 524288
    const-string v0, "brotli"

    .line 524289
    .line 524290
    const-string v1, "BrotliCompressUtil"

    .line 524291
    .line 524292
    sget-boolean v2, Lcom/kwai/framework/logger/compression/d;->a:Z

    .line 524293
    .line 524294
    if-eqz v2, :cond_0

    .line 524295
    .line 524296
    goto/16 :goto_1

    .line 524297
    .line 524298
    :cond_0
    const/4 v2, 0x0

    .line 524299
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v3

    .line 524303
    invoke-virtual {v3}, Landroid/app/Application;->getClassLoader()Ljava/lang/ClassLoader;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v3

    .line 524307
    check-cast v3, Ldalvik/system/BaseDexClassLoader;

    .line 524308
    .line 524309
    invoke-virtual {v3, v0}, Ldalvik/system/BaseDexClassLoader;->findLibrary(Ljava/lang/String;)Ljava/lang/String;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v3

    .line 524313
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v4

    .line 524317
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524318
    .line 524319
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524320
    .line 524321
    .line 524322
    const-string v6, "brotli plugin start install \u5185\u7f6eso library = "

    .line 524323
    .line 524324
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524325
    .line 524326
    .line 524327
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524328
    .line 524329
    .line 524330
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v5

    .line 524334
    new-array v6, v2, [Ljava/lang/Object;

    .line 524335
    .line 524336
    invoke-virtual {v4, v1, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524337
    .line 524338
    .line 524339
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524340
    .line 524341
    .line 524342
    move-result v4

    .line 524343
    const/4 v5, 0x1

    .line 524344
    if-nez v4, :cond_1

    .line 524345
    .line 524346
    const-string v4, "/data"

    .line 524347
    .line 524348
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 524349
    .line 524350
    .line 524351
    move-result v3

    .line 524352
    if-eqz v3, :cond_1

    .line 524353
    .line 524354
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 524355
    .line 524356
    .line 524357
    sput-boolean v5, Lcom/kwai/framework/logger/compression/d;->a:Z

    .line 524358
    .line 524359
    goto/16 :goto_1

    .line 524360
    .line 524361
    :cond_1
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v0

    .line 524365
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524366
    .line 524367
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524368
    .line 524369
    .line 524370
    const-string v4, "brotli plugin start install"

    .line 524371
    .line 524372
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524373
    .line 524374
    .line 524375
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524376
    .line 524377
    .line 524378
    move-result-object v4

    .line 524379
    invoke-static {v4}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 524380
    .line 524381
    .line 524382
    move-result-object v4

    .line 524383
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524384
    .line 524385
    .line 524386
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v3

    .line 524390
    new-array v4, v2, [Ljava/lang/Object;

    .line 524391
    .line 524392
    invoke-virtual {v0, v1, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524393
    .line 524394
    .line 524395
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 524396
    .line 524397
    .line 524398
    move-result-object v0

    .line 524399
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 524400
    .line 524401
    .line 524402
    move-result-object v0

    .line 524403
    invoke-interface {v0}, Lcom/kwai/plugin/dva/install/b;->b()Ljava/util/List;

    .line 524404
    .line 524405
    .line 524406
    move-result-object v0

    .line 524407
    if-eqz v0, :cond_5

    .line 524408
    .line 524409
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524410
    .line 524411
    .line 524412
    move-result v3

    .line 524413
    if-lez v3, :cond_5

    .line 524414
    .line 524415
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524416
    .line 524417
    .line 524418
    move-result-object v0

    .line 524419
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524420
    .line 524421
    .line 524422
    move-result v3

    .line 524423
    if-eqz v3, :cond_5

    .line 524424
    .line 524425
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524426
    .line 524427
    .line 524428
    move-result-object v3

    .line 524429
    check-cast v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 524430
    .line 524431
    if-eqz v3, :cond_2

    .line 524432
    .line 524433
    const-string v4, "brotli_plugin"

    .line 524434
    .line 524435
    iget-object v6, v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 524436
    .line 524437
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524438
    .line 524439
    .line 524440
    move-result v4

    .line 524441
    if-eqz v4, :cond_2

    .line 524442
    .line 524443
    iget-object v0, v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 524444
    .line 524445
    iget v3, v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    .line 524446
    .line 524447
    invoke-static {v0, v3}, Lucb/c;->g(Ljava/lang/String;I)Ljava/io/File;

    .line 524448
    .line 524449
    .line 524450
    move-result-object v0

    .line 524451
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 524452
    .line 524453
    .line 524454
    move-result v3

    .line 524455
    if-nez v3, :cond_3

    .line 524456
    .line 524457
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 524458
    .line 524459
    .line 524460
    move-result-object v0

    .line 524461
    const-string v3, "brotli plugin start install brotli equals pluginSoDir not exist"

    .line 524462
    .line 524463
    new-array v4, v2, [Ljava/lang/Object;

    .line 524464
    .line 524465
    invoke-virtual {v0, v1, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524466
    .line 524467
    .line 524468
    sput-boolean v5, Lcom/kwai/framework/logger/compression/d;->b:Z

    .line 524469
    .line 524470
    goto/16 :goto_1

    .line 524471
    .line 524472
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 524473
    .line 524474
    .line 524475
    move-result v3

    .line 524476
    if-eqz v3, :cond_5

    .line 524477
    .line 524478
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 524479
    .line 524480
    .line 524481
    move-result-object v0

    .line 524482
    if-eqz v0, :cond_5

    .line 524483
    .line 524484
    array-length v3, v0

    .line 524485
    if-lez v3, :cond_5

    .line 524486
    .line 524487
    array-length v3, v0

    .line 524488
    const/4 v4, 0x0

    .line 524489
    :goto_0
    if-ge v4, v3, :cond_5

    .line 524490
    .line 524491
    aget-object v6, v0, v4

    .line 524492
    .line 524493
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 524494
    .line 524495
    .line 524496
    move-result v7

    .line 524497
    if-eqz v7, :cond_4

    .line 524498
    .line 524499
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524500
    .line 524501
    .line 524502
    move-result-object v7

    .line 524503
    const-string v8, ".so"

    .line 524504
    .line 524505
    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 524506
    .line 524507
    .line 524508
    move-result v7

    .line 524509
    if-eqz v7, :cond_4

    .line 524510
    .line 524511
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524512
    .line 524513
    .line 524514
    move-result-object v0

    .line 524515
    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 524516
    .line 524517
    .line 524518
    sput-boolean v5, Lcom/kwai/framework/logger/compression/d;->a:Z

    .line 524519
    .line 524520
    goto :goto_1

    .line 524521
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 524522
    .line 524523
    goto :goto_0

    .line 524524
    :cond_5
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 524525
    .line 524526
    .line 524527
    move-result-object v0

    .line 524528
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524529
    .line 524530
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524531
    .line 524532
    .line 524533
    const-string v4, "brotli plugin end install"

    .line 524534
    .line 524535
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524536
    .line 524537
    .line 524538
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524539
    .line 524540
    .line 524541
    move-result-object v4

    .line 524542
    invoke-static {v4}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 524543
    .line 524544
    .line 524545
    move-result-object v4

    .line 524546
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524547
    .line 524548
    .line 524549
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524550
    .line 524551
    .line 524552
    move-result-object v3

    .line 524553
    new-array v4, v2, [Ljava/lang/Object;

    .line 524554
    .line 524555
    invoke-virtual {v0, v1, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524556
    .line 524557
    .line 524558
    sput-boolean v5, Lcom/kwai/framework/logger/compression/d;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524559
    .line 524560
    goto :goto_1

    .line 524561
    :catchall_0
    move-exception v0

    .line 524562
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 524563
    .line 524564
    .line 524565
    move-result-object v3

    .line 524566
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524567
    .line 524568
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524569
    .line 524570
    .line 524571
    const-string v5, "brotli plugin install exception"

    .line 524572
    .line 524573
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524574
    .line 524575
    .line 524576
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524577
    .line 524578
    .line 524579
    move-result-object v5

    .line 524580
    invoke-static {v5}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 524581
    .line 524582
    .line 524583
    move-result-object v5

    .line 524584
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524585
    .line 524586
    .line 524587
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524588
    .line 524589
    .line 524590
    move-result-object v4

    .line 524591
    new-array v2, v2, [Ljava/lang/Object;

    .line 524592
    .line 524593
    invoke-virtual {v3, v1, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524594
    .line 524595
    .line 524596
    sget v1, Lhjd/b;->a:I

    .line 524597
    .line 524598
    if-eqz v1, :cond_6

    .line 524599
    .line 524600
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 524601
    .line 524602
    .line 524603
    :cond_6
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 524604
    .line 524605
    .line 524606
    :goto_1
    return-void
.end method
