.class public Lus9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lct9/a;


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


# virtual methods
.method public S5()V
    .locals 11

    .line 524288
    const-class v0, Lus9/b;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    invoke-static {}, Lu49/v;->a()Lu49/v;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524304
    .line 524305
    .line 524306
    const-class v1, Lu49/v;

    .line 524307
    .line 524308
    const-string v2, "8"

    .line 524309
    .line 524310
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524311
    .line 524312
    .line 524313
    move-result v1

    .line 524314
    if-eqz v1, :cond_1

    .line 524315
    .line 524316
    goto/16 :goto_4

    .line 524317
    .line 524318
    :cond_1
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v1

    .line 524322
    sget-object v2, Ldb1/b;->a:Ljava/lang/String;

    .line 524323
    .line 524324
    const/4 v3, 0x0

    .line 524325
    new-array v4, v3, [Ljava/lang/Object;

    .line 524326
    .line 524327
    const-string v5, "KrnInitialize onLaunchFinish start"

    .line 524328
    .line 524329
    invoke-virtual {v1, v2, v5, v4}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524330
    .line 524331
    .line 524332
    sget-object v1, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->a:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;

    .line 524333
    .line 524334
    invoke-virtual {v1}, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->c()Z

    .line 524335
    .line 524336
    .line 524337
    move-result v2

    .line 524338
    const/4 v4, 0x1

    .line 524339
    if-eqz v2, :cond_2

    .line 524340
    .line 524341
    iget-object v2, v0, Lu49/v;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 524342
    .line 524343
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 524344
    .line 524345
    .line 524346
    move-result v2

    .line 524347
    if-nez v2, :cond_2

    .line 524348
    .line 524349
    goto/16 :goto_4

    .line 524350
    .line 524351
    :cond_2
    const-class v2, Lu49/z;

    .line 524352
    .line 524353
    const/4 v5, 0x0

    .line 524354
    const-string v6, "4"

    .line 524355
    .line 524356
    invoke-static {v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524357
    .line 524358
    .line 524359
    move-result v2

    .line 524360
    if-eqz v2, :cond_3

    .line 524361
    .line 524362
    goto :goto_0

    .line 524363
    :cond_3
    invoke-static {}, Lv39/b;->a()J

    .line 524364
    .line 524365
    .line 524366
    move-result-wide v7

    .line 524367
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 524368
    .line 524369
    .line 524370
    move-result-wide v9

    .line 524371
    sub-long/2addr v9, v7

    .line 524372
    new-instance v2, Lu49/y;

    .line 524373
    .line 524374
    invoke-direct {v2, v9, v10}, Lu49/y;-><init>(J)V

    .line 524375
    .line 524376
    .line 524377
    invoke-static {v2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 524378
    .line 524379
    .line 524380
    :goto_0
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 524381
    .line 524382
    .line 524383
    move-result-object v2

    .line 524384
    invoke-interface {v2, v3}, Lpd1/b;->r1(Z)V

    .line 524385
    .line 524386
    .line 524387
    iget-boolean v0, v0, Lu49/v;->a:Z

    .line 524388
    .line 524389
    if-eqz v0, :cond_5

    .line 524390
    .line 524391
    invoke-virtual {v1}, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->c()Z

    .line 524392
    .line 524393
    .line 524394
    move-result v0

    .line 524395
    if-eqz v0, :cond_4

    .line 524396
    .line 524397
    sget-object v0, Lu49/r;->b:Lu49/r;

    .line 524398
    .line 524399
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 524400
    .line 524401
    .line 524402
    goto :goto_1

    .line 524403
    :cond_4
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 524404
    .line 524405
    .line 524406
    move-result-object v0

    .line 524407
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->l()V

    .line 524408
    .line 524409
    .line 524410
    goto :goto_1

    .line 524411
    :cond_5
    sget-object v0, Lu49/s;->b:Lu49/s;

    .line 524412
    .line 524413
    const-string v1, "KrnPreStartJsRuntime"

    .line 524414
    .line 524415
    invoke-static {v0, v1, v4, v4}, Lcom/kwai/framework/init/f;->k(Ljava/lang/Runnable;Ljava/lang/String;ZZ)V

    .line 524416
    .line 524417
    .line 524418
    :goto_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524419
    .line 524420
    .line 524421
    move-result-object v0

    .line 524422
    const-string v1, "krnNetworkOptimize"

    .line 524423
    .line 524424
    invoke-interface {v0, v1, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524425
    .line 524426
    .line 524427
    move-result v0

    .line 524428
    if-eqz v0, :cond_7

    .line 524429
    .line 524430
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 524431
    .line 524432
    .line 524433
    move-result-object v0

    .line 524434
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524435
    .line 524436
    .line 524437
    const-class v1, Lcom/kuaishou/krn/h;

    .line 524438
    .line 524439
    invoke-static {v0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524440
    .line 524441
    .line 524442
    move-result v0

    .line 524443
    if-eqz v0, :cond_6

    .line 524444
    .line 524445
    goto :goto_2

    .line 524446
    :cond_6
    sget-object v0, Lcom/kuaishou/krn/f;->b:Lcom/kuaishou/krn/f;

    .line 524447
    .line 524448
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 524449
    .line 524450
    .line 524451
    :goto_2
    sget-object v0, Lu49/f;->b:Lu49/f;

    .line 524452
    .line 524453
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 524454
    .line 524455
    .line 524456
    goto :goto_3

    .line 524457
    :cond_7
    sget-object v0, Lu49/e;->b:Lu49/e;

    .line 524458
    .line 524459
    const-string v1, "KrnPreRequestInitial"

    .line 524460
    .line 524461
    invoke-static {v0, v1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 524462
    .line 524463
    .line 524464
    :goto_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524465
    .line 524466
    .line 524467
    move-result-object v0

    .line 524468
    const-string v1, "krnEnableBusinessPreloadCodeCache"

    .line 524469
    .line 524470
    invoke-interface {v0, v1, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524471
    .line 524472
    .line 524473
    move-result v0

    .line 524474
    if-eqz v0, :cond_8

    .line 524475
    .line 524476
    sget-object v0, Lu49/q;->b:Lu49/q;

    .line 524477
    .line 524478
    const-string v1, "KrnGetBusinessPreloadCodeCacheConfig"

    .line 524479
    .line 524480
    invoke-static {v0, v1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 524481
    .line 524482
    .line 524483
    :cond_8
    sget-object v0, Lu49/d;->b:Lu49/d;

    .line 524484
    .line 524485
    const-string v1, "KdsNetworkServiceManager"

    .line 524486
    .line 524487
    invoke-static {v0, v1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 524488
    .line 524489
    .line 524490
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 524491
    .line 524492
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524493
    .line 524494
    .line 524495
    :goto_4
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public sR0()V
    .locals 2

    .line 65536
    const-class v0, Lus9/b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lu49/v;->a()Lu49/v;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const-string v1, "KrnInitModulePluginImpl"

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Lu49/v;->b(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public setImpl(Lp5k/b;)V
    .locals 0

    return-void
.end method
