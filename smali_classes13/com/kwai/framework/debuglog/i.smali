.class public final synthetic Lcom/kwai/framework/debuglog/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/debuglog/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/debuglog/i;

    invoke-direct {v0}, Lcom/kwai/framework/debuglog/i;-><init>()V

    sput-object v0, Lcom/kwai/framework/debuglog/i;->b:Lcom/kwai/framework/debuglog/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 524288
    sget-object v0, Lcom/kwai/framework/debuglog/DebugLoggerInit;->a:Ljava/lang/String;

    .line 524289
    .line 524290
    const-class v0, Lcom/kwai/framework/debuglog/DebugLoggerInit;

    .line 524291
    .line 524292
    const/4 v1, 0x0

    .line 524293
    const-string v2, "10"

    .line 524294
    .line 524295
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    goto/16 :goto_3

    .line 524302
    .line 524303
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 524304
    .line 524305
    sget-object v1, Li09/i;->a:Ljava/io/File;

    .line 524306
    .line 524307
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v1

    .line 524311
    const-string v2, "logcat.log"

    .line 524312
    .line 524313
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 524314
    .line 524315
    .line 524316
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->y(Ljava/io/File;)V

    .line 524317
    .line 524318
    .line 524319
    new-instance v0, Ljava/io/File;

    .line 524320
    .line 524321
    sget-object v1, Li09/i;->a:Ljava/io/File;

    .line 524322
    .line 524323
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v1

    .line 524327
    const-string v2, "kwailink"

    .line 524328
    .line 524329
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 524330
    .line 524331
    .line 524332
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 524333
    .line 524334
    .line 524335
    move-result v1

    .line 524336
    const-string v3, "copyDirectory failed path: "

    .line 524337
    .line 524338
    const-string v4, "DebugLoggerInit"

    .line 524339
    .line 524340
    if-eqz v1, :cond_1

    .line 524341
    .line 524342
    new-instance v1, Ljava/io/File;

    .line 524343
    .line 524344
    sget-object v5, Li09/i;->a:Ljava/io/File;

    .line 524345
    .line 524346
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v5

    .line 524350
    invoke-direct {v1, v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 524351
    .line 524352
    .line 524353
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 524354
    .line 524355
    .line 524356
    :try_start_0
    invoke-static {v0, v1}, Ll5k/b;->c(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 524357
    .line 524358
    .line 524359
    goto :goto_0

    .line 524360
    :catch_0
    move-exception v1

    .line 524361
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524362
    .line 524363
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524364
    .line 524365
    .line 524366
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524367
    .line 524368
    .line 524369
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524370
    .line 524371
    .line 524372
    move-result-object v0

    .line 524373
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524374
    .line 524375
    .line 524376
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v0

    .line 524380
    invoke-static {v4, v0, v1}, Lcom/kwai/logger/KwaiLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524381
    .line 524382
    .line 524383
    :cond_1
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 524384
    .line 524385
    sget-object v1, Li09/i;->a:Ljava/io/File;

    .line 524386
    .line 524387
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 524388
    .line 524389
    .line 524390
    move-result-object v1

    .line 524391
    const-string v2, "emotionsdk"

    .line 524392
    .line 524393
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 524394
    .line 524395
    .line 524396
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 524397
    .line 524398
    .line 524399
    move-result v1

    .line 524400
    if-eqz v1, :cond_2

    .line 524401
    .line 524402
    new-instance v1, Ljava/io/File;

    .line 524403
    .line 524404
    sget-object v5, Li09/i;->a:Ljava/io/File;

    .line 524405
    .line 524406
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524407
    .line 524408
    .line 524409
    move-result-object v5

    .line 524410
    invoke-direct {v1, v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 524411
    .line 524412
    .line 524413
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 524414
    .line 524415
    .line 524416
    :try_start_1
    invoke-static {v0, v1}, Ll5k/b;->c(Ljava/io/File;Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 524417
    .line 524418
    .line 524419
    goto :goto_1

    .line 524420
    :catch_1
    move-exception v1

    .line 524421
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524422
    .line 524423
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524424
    .line 524425
    .line 524426
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524427
    .line 524428
    .line 524429
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524430
    .line 524431
    .line 524432
    move-result-object v0

    .line 524433
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524434
    .line 524435
    .line 524436
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524437
    .line 524438
    .line 524439
    move-result-object v0

    .line 524440
    invoke-static {v4, v0, v1}, Lcom/kwai/logger/KwaiLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524441
    .line 524442
    .line 524443
    :cond_2
    :goto_1
    new-instance v0, Ljava/io/File;

    .line 524444
    .line 524445
    sget-object v1, Li09/i;->a:Ljava/io/File;

    .line 524446
    .line 524447
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 524448
    .line 524449
    .line 524450
    move-result-object v1

    .line 524451
    const-string v2, "netlog"

    .line 524452
    .line 524453
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 524454
    .line 524455
    .line 524456
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 524457
    .line 524458
    .line 524459
    move-result v1

    .line 524460
    if-eqz v1, :cond_3

    .line 524461
    .line 524462
    new-instance v1, Ljava/io/File;

    .line 524463
    .line 524464
    sget-object v5, Li09/i;->a:Ljava/io/File;

    .line 524465
    .line 524466
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524467
    .line 524468
    .line 524469
    move-result-object v5

    .line 524470
    invoke-direct {v1, v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 524471
    .line 524472
    .line 524473
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 524474
    .line 524475
    .line 524476
    :try_start_2
    invoke-static {v0, v1}, Ll5k/b;->c(Ljava/io/File;Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 524477
    .line 524478
    .line 524479
    goto :goto_2

    .line 524480
    :catch_2
    move-exception v1

    .line 524481
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524482
    .line 524483
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524484
    .line 524485
    .line 524486
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524487
    .line 524488
    .line 524489
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524490
    .line 524491
    .line 524492
    move-result-object v5

    .line 524493
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524494
    .line 524495
    .line 524496
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524497
    .line 524498
    .line 524499
    move-result-object v2

    .line 524500
    invoke-static {v4, v2, v1}, Lcom/kwai/logger/KwaiLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524501
    .line 524502
    .line 524503
    :cond_3
    :goto_2
    new-instance v1, Ljava/io/File;

    .line 524504
    .line 524505
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524506
    .line 524507
    .line 524508
    move-result-object v2

    .line 524509
    invoke-static {v2}, Lrv0/e;->b(Landroid/content/Context;)Ljava/io/File;

    .line 524510
    .line 524511
    .line 524512
    move-result-object v2

    .line 524513
    const-string v5, "safe_mode"

    .line 524514
    .line 524515
    invoke-direct {v1, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 524516
    .line 524517
    .line 524518
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 524519
    .line 524520
    .line 524521
    move-result v2

    .line 524522
    if-eqz v2, :cond_5

    .line 524523
    .line 524524
    new-instance v2, Ljava/io/File;

    .line 524525
    .line 524526
    sget-object v6, Li09/i;->a:Ljava/io/File;

    .line 524527
    .line 524528
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524529
    .line 524530
    .line 524531
    move-result-object v6

    .line 524532
    invoke-direct {v2, v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 524533
    .line 524534
    .line 524535
    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    .line 524536
    .line 524537
    .line 524538
    sget v5, Lhjd/b;->a:I

    .line 524539
    .line 524540
    if-eqz v5, :cond_4

    .line 524541
    .line 524542
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524543
    .line 524544
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524545
    .line 524546
    .line 524547
    const-string v6, "dest dir "

    .line 524548
    .line 524549
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524550
    .line 524551
    .line 524552
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524553
    .line 524554
    .line 524555
    move-result-object v6

    .line 524556
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524557
    .line 524558
    .line 524559
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524560
    .line 524561
    .line 524562
    move-result-object v5

    .line 524563
    const-string v6, "SafeModeLog"

    .line 524564
    .line 524565
    invoke-static {v6, v5}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524566
    .line 524567
    .line 524568
    :cond_4
    :try_start_3
    invoke-static {v1, v2}, Ll5k/b;->c(Ljava/io/File;Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 524569
    .line 524570
    .line 524571
    goto :goto_3

    .line 524572
    :catch_3
    move-exception v1

    .line 524573
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524574
    .line 524575
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524576
    .line 524577
    .line 524578
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524579
    .line 524580
    .line 524581
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524582
    .line 524583
    .line 524584
    move-result-object v0

    .line 524585
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524586
    .line 524587
    .line 524588
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524589
    .line 524590
    .line 524591
    move-result-object v0

    .line 524592
    invoke-static {v4, v0, v1}, Lcom/kwai/logger/KwaiLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524593
    .line 524594
    .line 524595
    :cond_5
    :goto_3
    return-void
.end method
