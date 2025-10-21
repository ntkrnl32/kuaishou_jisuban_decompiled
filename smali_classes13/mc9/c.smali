.class public final synthetic Lmc9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lmc9/f;

.field public final synthetic c:Lcom/kwai/framework/prefetcher/model/WarmupConfig;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmc9/f;Lcom/kwai/framework/prefetcher/model/WarmupConfig;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc9/c;->b:Lmc9/f;

    iput-object p2, p0, Lmc9/c;->c:Lcom/kwai/framework/prefetcher/model/WarmupConfig;

    iput-object p3, p0, Lmc9/c;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 524288
    iget-object v0, p0, Lmc9/c;->b:Lmc9/f;

    .line 524289
    .line 524290
    iget-object v1, p0, Lmc9/c;->c:Lcom/kwai/framework/prefetcher/model/WarmupConfig;

    .line 524291
    .line 524292
    iget-object v2, p0, Lmc9/c;->d:Ljava/lang/String;

    .line 524293
    .line 524294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    const-class v3, Lmc9/f;

    .line 524298
    .line 524299
    const-string v4, "14"

    .line 524300
    .line 524301
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524302
    .line 524303
    .line 524304
    move-result v4

    .line 524305
    if-eqz v4, :cond_0

    .line 524306
    .line 524307
    goto/16 :goto_4

    .line 524308
    .line 524309
    :cond_0
    sget-object v4, Lsc9/b;->a:Lsc9/b;

    .line 524310
    .line 524311
    const-string v5, "sdk real warmup,start"

    .line 524312
    .line 524313
    invoke-virtual {v4, v5}, Lsc9/b;->i(Ljava/lang/String;)V

    .line 524314
    .line 524315
    .line 524316
    const-string v5, "25"

    .line 524317
    .line 524318
    invoke-static {v1, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524319
    .line 524320
    .line 524321
    move-result v5

    .line 524322
    const/4 v6, 0x0

    .line 524323
    if-eqz v5, :cond_1

    .line 524324
    .line 524325
    goto :goto_0

    .line 524326
    :cond_1
    const v5, 0x5cdcdd40

    .line 524327
    .line 524328
    .line 524329
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v5

    .line 524333
    check-cast v5, Lqc9/k;

    .line 524334
    .line 524335
    iget-boolean v7, v1, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mDisableVideoWarmup:Z

    .line 524336
    .line 524337
    if-eqz v7, :cond_2

    .line 524338
    .line 524339
    const-string v7, "disableVideoWarmup"

    .line 524340
    .line 524341
    invoke-virtual {v4, v7}, Lsc9/b;->j(Ljava/lang/String;)V

    .line 524342
    .line 524343
    .line 524344
    invoke-virtual {v5}, Lqc9/k;->a()V

    .line 524345
    .line 524346
    .line 524347
    goto :goto_0

    .line 524348
    :cond_2
    iget-object v7, v1, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mWarmupVideoConfig:Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;

    .line 524349
    .line 524350
    if-nez v7, :cond_3

    .line 524351
    .line 524352
    invoke-virtual {v5, v6}, Lqc9/k;->d(Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;)V

    .line 524353
    .line 524354
    .line 524355
    goto :goto_0

    .line 524356
    :cond_3
    iget-object v8, v7, Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;->mWarmupVideoList:Ljava/util/List;

    .line 524357
    .line 524358
    invoke-static {v8}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 524359
    .line 524360
    .line 524361
    move-result v8

    .line 524362
    if-nez v8, :cond_4

    .line 524363
    .line 524364
    invoke-virtual {v5, v7}, Lqc9/k;->d(Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;)V

    .line 524365
    .line 524366
    .line 524367
    :cond_4
    :goto_0
    const-string v5, "24"

    .line 524368
    .line 524369
    invoke-static {v1, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524370
    .line 524371
    .line 524372
    move-result v5

    .line 524373
    const/4 v7, 0x0

    .line 524374
    if-eqz v5, :cond_5

    .line 524375
    .line 524376
    goto :goto_1

    .line 524377
    :cond_5
    const v5, -0x6e76f07d

    .line 524378
    .line 524379
    .line 524380
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524381
    .line 524382
    .line 524383
    move-result-object v5

    .line 524384
    check-cast v5, Lqc9/i;

    .line 524385
    .line 524386
    iget-object v8, v1, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mWarmupFileConfig:Lcom/kwai/framework/prefetcher/model/WarmupFileConfig;

    .line 524387
    .line 524388
    iget-boolean v9, v1, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mDisableFileWarmup:Z

    .line 524389
    .line 524390
    if-eqz v9, :cond_6

    .line 524391
    .line 524392
    const-string v8, "disableFileWarmup"

    .line 524393
    .line 524394
    invoke-virtual {v4, v8}, Lsc9/b;->h(Ljava/lang/String;)V

    .line 524395
    .line 524396
    .line 524397
    invoke-virtual {v5}, Lqc9/i;->b()V

    .line 524398
    .line 524399
    .line 524400
    goto :goto_1

    .line 524401
    :cond_6
    iget-boolean v9, v0, Lmc9/f;->a:Z

    .line 524402
    .line 524403
    if-eqz v9, :cond_7

    .line 524404
    .line 524405
    if-eqz v8, :cond_9

    .line 524406
    .line 524407
    invoke-virtual {v8}, Lcom/kwai/framework/prefetcher/model/WarmupResourceConfig;->isAggressiveMode()Z

    .line 524408
    .line 524409
    .line 524410
    move-result v9

    .line 524411
    if-eqz v9, :cond_9

    .line 524412
    .line 524413
    :cond_7
    if-nez v8, :cond_8

    .line 524414
    .line 524415
    invoke-virtual {v5, v6, v7}, Lqc9/i;->q(Ljava/util/List;Z)V

    .line 524416
    .line 524417
    .line 524418
    goto :goto_1

    .line 524419
    :cond_8
    iget-object v9, v8, Lcom/kwai/framework/prefetcher/model/WarmupFileConfig;->mWarmupFiles:Ljava/util/List;

    .line 524420
    .line 524421
    invoke-static {v9}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 524422
    .line 524423
    .line 524424
    move-result v9

    .line 524425
    if-nez v9, :cond_9

    .line 524426
    .line 524427
    iget-object v9, v8, Lcom/kwai/framework/prefetcher/model/WarmupFileConfig;->mWarmupFiles:Ljava/util/List;

    .line 524428
    .line 524429
    invoke-virtual {v8}, Lcom/kwai/framework/prefetcher/model/WarmupResourceConfig;->isAggressiveMode()Z

    .line 524430
    .line 524431
    .line 524432
    move-result v8

    .line 524433
    invoke-virtual {v5, v9, v8}, Lqc9/i;->q(Ljava/util/List;Z)V

    .line 524434
    .line 524435
    .line 524436
    :cond_9
    :goto_1
    const-string v5, "23"

    .line 524437
    .line 524438
    invoke-static {v1, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524439
    .line 524440
    .line 524441
    move-result v3

    .line 524442
    if-eqz v3, :cond_a

    .line 524443
    .line 524444
    goto :goto_2

    .line 524445
    :cond_a
    const v3, 0x46f953da

    .line 524446
    .line 524447
    .line 524448
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524449
    .line 524450
    .line 524451
    move-result-object v3

    .line 524452
    check-cast v3, Lqc9/l;

    .line 524453
    .line 524454
    iget-object v5, v1, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mWarmupZipConfig:Lcom/kwai/framework/prefetcher/model/WarmupZipConfig;

    .line 524455
    .line 524456
    iget-boolean v8, v1, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mDisableZipWarmup:Z

    .line 524457
    .line 524458
    if-eqz v8, :cond_b

    .line 524459
    .line 524460
    invoke-virtual {v3}, Lqc9/i;->b()V

    .line 524461
    .line 524462
    .line 524463
    goto :goto_2

    .line 524464
    :cond_b
    iget-boolean v0, v0, Lmc9/f;->a:Z

    .line 524465
    .line 524466
    if-eqz v0, :cond_c

    .line 524467
    .line 524468
    if-eqz v5, :cond_e

    .line 524469
    .line 524470
    invoke-virtual {v5}, Lcom/kwai/framework/prefetcher/model/WarmupResourceConfig;->isAggressiveMode()Z

    .line 524471
    .line 524472
    .line 524473
    move-result v0

    .line 524474
    if-eqz v0, :cond_e

    .line 524475
    .line 524476
    :cond_c
    if-nez v5, :cond_d

    .line 524477
    .line 524478
    invoke-virtual {v3, v6, v7}, Lqc9/i;->q(Ljava/util/List;Z)V

    .line 524479
    .line 524480
    .line 524481
    goto :goto_2

    .line 524482
    :cond_d
    iget-object v0, v5, Lcom/kwai/framework/prefetcher/model/WarmupZipConfig;->mWarmupZips:Ljava/util/List;

    .line 524483
    .line 524484
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 524485
    .line 524486
    .line 524487
    move-result v0

    .line 524488
    if-nez v0, :cond_e

    .line 524489
    .line 524490
    iget-object v0, v5, Lcom/kwai/framework/prefetcher/model/WarmupZipConfig;->mWarmupZips:Ljava/util/List;

    .line 524491
    .line 524492
    invoke-virtual {v5}, Lcom/kwai/framework/prefetcher/model/WarmupResourceConfig;->isAggressiveMode()Z

    .line 524493
    .line 524494
    .line 524495
    move-result v5

    .line 524496
    invoke-virtual {v3, v0, v5}, Lqc9/i;->q(Ljava/util/List;Z)V

    .line 524497
    .line 524498
    .line 524499
    :cond_e
    :goto_2
    const-class v0, Lpc9/k;

    .line 524500
    .line 524501
    const-string v3, "16"

    .line 524502
    .line 524503
    invoke-static {v1, v2, v6, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524504
    .line 524505
    .line 524506
    move-result v0

    .line 524507
    if-eqz v0, :cond_f

    .line 524508
    .line 524509
    goto :goto_3

    .line 524510
    :cond_f
    new-instance v0, Lpc9/d;

    .line 524511
    .line 524512
    invoke-direct {v0, v2}, Lpc9/d;-><init>(Ljava/lang/String;)V

    .line 524513
    .line 524514
    .line 524515
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 524516
    .line 524517
    .line 524518
    :goto_3
    const-string v0, "sdk real warmup,end"

    .line 524519
    .line 524520
    invoke-virtual {v4, v0}, Lsc9/b;->i(Ljava/lang/String;)V

    .line 524521
    .line 524522
    .line 524523
    :goto_4
    return-void
.end method
