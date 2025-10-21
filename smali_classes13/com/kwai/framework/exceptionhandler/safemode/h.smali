.class public Lcom/kwai/framework/exceptionhandler/safemode/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lokhttp3/Request$Builder;

.field public final synthetic c:I

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/kwai/framework/exceptionhandler/safemode/i;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/exceptionhandler/safemode/i;Lokhttp3/Request$Builder;ILandroid/content/Context;)V
    .locals 0

    .line 67567616
    iput-object p1, p0, Lcom/kwai/framework/exceptionhandler/safemode/h;->e:Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 67567617
    .line 67567618
    iput-object p2, p0, Lcom/kwai/framework/exceptionhandler/safemode/h;->b:Lokhttp3/Request$Builder;

    .line 67567619
    .line 67567620
    iput p3, p0, Lcom/kwai/framework/exceptionhandler/safemode/h;->c:I

    .line 67567621
    .line 67567622
    iput-object p4, p0, Lcom/kwai/framework/exceptionhandler/safemode/h;->d:Landroid/content/Context;

    .line 67567623
    .line 67567624
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567625
    .line 67567626
    .line 67567627
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 524288
    const-string v0, "notCrashScene"

    .line 524289
    .line 524290
    const-string v1, "crashCount"

    .line 524291
    .line 524292
    const-string v2, "value"

    .line 524293
    .line 524294
    const-string v3, "safeModeCleanFilePathConfig"

    .line 524295
    .line 524296
    const-class v4, Lcom/kwai/framework/exceptionhandler/safemode/h;

    .line 524297
    .line 524298
    const-string v5, "1"

    .line 524299
    .line 524300
    invoke-static {p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524301
    .line 524302
    .line 524303
    move-result v4

    .line 524304
    if-eqz v4, :cond_0

    .line 524305
    .line 524306
    return-void

    .line 524307
    :cond_0
    const/4 v4, 0x1

    .line 524308
    :try_start_0
    iget-object v5, p0, Lcom/kwai/framework/exceptionhandler/safemode/h;->e:Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 524309
    .line 524310
    iput-boolean v4, v5, Lcom/kwai/framework/exceptionhandler/safemode/i;->t:Z

    .line 524311
    .line 524312
    invoke-virtual {v5}, Lcom/kwai/framework/exceptionhandler/safemode/i;->q()Lokhttp3/OkHttpClient;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v5

    .line 524316
    iget-object v6, p0, Lcom/kwai/framework/exceptionhandler/safemode/h;->b:Lokhttp3/Request$Builder;

    .line 524317
    .line 524318
    invoke-virtual {v6}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v6

    .line 524322
    invoke-virtual {v5, v6}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v5

    .line 524326
    invoke-interface {v5}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v5

    .line 524330
    invoke-virtual {v5}, Lokhttp3/Response;->isSuccessful()Z

    .line 524331
    .line 524332
    .line 524333
    move-result v6

    .line 524334
    if-eqz v6, :cond_7

    .line 524335
    .line 524336
    invoke-virtual {v5}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v6

    .line 524340
    invoke-virtual {v6}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v6

    .line 524344
    sget-object v7, Lcom/kwai/framework/exceptionhandler/safemode/i;->R:Lokhttp3/MediaType;

    .line 524345
    .line 524346
    invoke-virtual {v6, v7}, Lokhttp3/MediaType;->equals(Ljava/lang/Object;)Z

    .line 524347
    .line 524348
    .line 524349
    move-result v6

    .line 524350
    const/4 v7, 0x0

    .line 524351
    if-eqz v6, :cond_2

    .line 524352
    .line 524353
    invoke-virtual {v5}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v6

    .line 524357
    invoke-virtual {v6}, Lokhttp3/ResponseBody;->bytes()[B

    .line 524358
    .line 524359
    .line 524360
    move-result-object v6

    .line 524361
    if-eqz v6, :cond_2

    .line 524362
    .line 524363
    array-length v8, v6

    .line 524364
    new-array v8, v8, [B

    .line 524365
    .line 524366
    const/4 v9, 0x0

    .line 524367
    :goto_0
    array-length v10, v6

    .line 524368
    if-ge v9, v10, :cond_1

    .line 524369
    .line 524370
    aget-byte v10, v6, v9

    .line 524371
    .line 524372
    xor-int/lit8 v10, v10, 0x2b

    .line 524373
    .line 524374
    int-to-byte v10, v10

    .line 524375
    aput-byte v10, v8, v9

    .line 524376
    .line 524377
    add-int/lit8 v9, v9, 0x1

    .line 524378
    .line 524379
    goto :goto_0

    .line 524380
    :cond_1
    invoke-virtual {v5}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 524381
    .line 524382
    .line 524383
    move-result-object v5

    .line 524384
    sget-object v6, Lokhttp3/MediaTypes;->JSON_UTF_8:Lokhttp3/MediaType;

    .line 524385
    .line 524386
    invoke-static {v6, v8}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/ResponseBody;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v6

    .line 524390
    invoke-virtual {v5, v6}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 524391
    .line 524392
    .line 524393
    move-result-object v5

    .line 524394
    invoke-virtual {v5}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v5

    .line 524398
    :cond_2
    invoke-virtual {v5}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 524399
    .line 524400
    .line 524401
    move-result-object v5

    .line 524402
    invoke-virtual {v5}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 524403
    .line 524404
    .line 524405
    move-result-object v5

    .line 524406
    sget v6, Lhjd/b;->a:I

    .line 524407
    .line 524408
    sget-object v6, Lcom/kwai/framework/exceptionhandler/safemode/i;->f0:Lcom/google/gson/Gson;

    .line 524409
    .line 524410
    const-class v8, Lcom/kwai/framework/exceptionhandler/safemode/deps/SafeModeKeyConfig;

    .line 524411
    .line 524412
    invoke-virtual {v6, v5, v8}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 524413
    .line 524414
    .line 524415
    move-result-object v5

    .line 524416
    check-cast v5, Lcom/kwai/framework/exceptionhandler/safemode/deps/SafeModeKeyConfig;

    .line 524417
    .line 524418
    sget v6, Lhjd/b;->a:I

    .line 524419
    .line 524420
    if-eqz v6, :cond_3

    .line 524421
    .line 524422
    new-instance v6, Ljava/lang/StringBuilder;

    .line 524423
    .line 524424
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 524425
    .line 524426
    .line 524427
    const-string v8, "safeModeKeyConfig: "

    .line 524428
    .line 524429
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524430
    .line 524431
    .line 524432
    iget-object v8, v5, Lcom/kwai/framework/exceptionhandler/safemode/deps/SafeModeKeyConfig;->mFeatureConfig:Lcom/kwai/framework/exceptionhandler/safemode/deps/SafeModeFeatureConfig;

    .line 524433
    .line 524434
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524435
    .line 524436
    .line 524437
    :cond_3
    if-eqz v5, :cond_7

    .line 524438
    .line 524439
    iget-object v5, v5, Lcom/kwai/framework/exceptionhandler/safemode/deps/SafeModeKeyConfig;->mFeatureConfig:Lcom/kwai/framework/exceptionhandler/safemode/deps/SafeModeFeatureConfig;

    .line 524440
    .line 524441
    if-eqz v5, :cond_7

    .line 524442
    .line 524443
    iget-object v5, v5, Lcom/kwai/framework/exceptionhandler/safemode/deps/SafeModeFeatureConfig;->mSwitches:Lcom/google/gson/JsonObject;

    .line 524444
    .line 524445
    if-eqz v5, :cond_7

    .line 524446
    .line 524447
    invoke-virtual {v5, v3}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 524448
    .line 524449
    .line 524450
    move-result v6

    .line 524451
    if-eqz v6, :cond_6

    .line 524452
    .line 524453
    invoke-virtual {v5, v3}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 524454
    .line 524455
    .line 524456
    move-result-object v3

    .line 524457
    sget v6, Lhjd/b;->a:I

    .line 524458
    .line 524459
    if-eqz v6, :cond_4

    .line 524460
    .line 524461
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 524462
    .line 524463
    .line 524464
    :cond_4
    const-string v6, "SafeMode"

    .line 524465
    .line 524466
    new-instance v8, Ljava/lang/StringBuilder;

    .line 524467
    .line 524468
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 524469
    .line 524470
    .line 524471
    const-string v9, "cleanup config data: "

    .line 524472
    .line 524473
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524474
    .line 524475
    .line 524476
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 524477
    .line 524478
    .line 524479
    move-result-object v9

    .line 524480
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524481
    .line 524482
    .line 524483
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524484
    .line 524485
    .line 524486
    move-result-object v8

    .line 524487
    invoke-static {v6, v8}, La19/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 524488
    .line 524489
    .line 524490
    invoke-virtual {v3, v2}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 524491
    .line 524492
    .line 524493
    move-result v6

    .line 524494
    if-eqz v6, :cond_6

    .line 524495
    .line 524496
    invoke-virtual {v3, v2}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 524497
    .line 524498
    .line 524499
    move-result-object v2

    .line 524500
    invoke-virtual {v2, v1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 524501
    .line 524502
    .line 524503
    move-result v3

    .line 524504
    if-eqz v3, :cond_6

    .line 524505
    .line 524506
    invoke-virtual {v2, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 524507
    .line 524508
    .line 524509
    move-result-object v1

    .line 524510
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->g()I

    .line 524511
    .line 524512
    .line 524513
    move-result v1

    .line 524514
    iget v3, p0, Lcom/kwai/framework/exceptionhandler/safemode/h;->c:I

    .line 524515
    .line 524516
    if-gt v1, v3, :cond_6

    .line 524517
    .line 524518
    invoke-virtual {v2, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 524519
    .line 524520
    .line 524521
    move-result v1

    .line 524522
    if-eqz v1, :cond_5

    .line 524523
    .line 524524
    invoke-virtual {v2, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 524525
    .line 524526
    .line 524527
    move-result-object v0

    .line 524528
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->c()Z

    .line 524529
    .line 524530
    .line 524531
    move-result v7

    .line 524532
    :cond_5
    if-nez v7, :cond_6

    .line 524533
    .line 524534
    iget-object v0, p0, Lcom/kwai/framework/exceptionhandler/safemode/h;->d:Landroid/content/Context;

    .line 524535
    .line 524536
    new-instance v1, La19/g;

    .line 524537
    .line 524538
    invoke-direct {v1, p0}, La19/g;-><init>(Lcom/kwai/framework/exceptionhandler/safemode/h;)V

    .line 524539
    .line 524540
    .line 524541
    invoke-static {v0, v2, v1}, Lcom/kwai/framework/exceptionhandler/safemode/a;->a(Landroid/content/Context;Lcom/google/gson/JsonObject;Ljava/lang/Runnable;)V

    .line 524542
    .line 524543
    .line 524544
    :cond_6
    sget-object v0, Lc19/h;->a:Lc19/h;

    .line 524545
    .line 524546
    invoke-virtual {v0, v5}, Lc19/h;->c(Lcom/google/gson/JsonObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524547
    .line 524548
    .line 524549
    goto :goto_1

    .line 524550
    :catchall_0
    move-exception v0

    .line 524551
    :try_start_1
    iget-object v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/h;->e:Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 524552
    .line 524553
    iget-object v1, v1, Lcom/kwai/framework/exceptionhandler/safemode/i;->E:Ljava/lang/StringBuffer;

    .line 524554
    .line 524555
    const-string v2, "fetchCleanUpConfigThreadException"

    .line 524556
    .line 524557
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 524558
    .line 524559
    .line 524560
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 524561
    .line 524562
    .line 524563
    move-result-object v2

    .line 524564
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 524565
    .line 524566
    .line 524567
    invoke-static {v0}, Lcom/kwai/framework/exceptionhandler/safemode/i;->x(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 524568
    .line 524569
    .line 524570
    :cond_7
    :goto_1
    sget-object v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->g0:Ljava/util/concurrent/CountDownLatch;

    .line 524571
    .line 524572
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 524573
    .line 524574
    .line 524575
    iget-object v0, p0, Lcom/kwai/framework/exceptionhandler/safemode/h;->e:Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 524576
    .line 524577
    iput-boolean v4, v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->D:Z

    .line 524578
    .line 524579
    return-void

    .line 524580
    :catchall_1
    move-exception v0

    .line 524581
    sget-object v1, Lcom/kwai/framework/exceptionhandler/safemode/i;->g0:Ljava/util/concurrent/CountDownLatch;

    .line 524582
    .line 524583
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 524584
    .line 524585
    .line 524586
    iget-object v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/h;->e:Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 524587
    .line 524588
    iput-boolean v4, v1, Lcom/kwai/framework/exceptionhandler/safemode/i;->D:Z

    .line 524589
    .line 524590
    throw v0
.end method
