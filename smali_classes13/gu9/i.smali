.class public final synthetic Lgu9/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/kds/networkoptimize/prerequest/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/networkoptimize/prerequest/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu9/i;->b:Lcom/kwai/kds/networkoptimize/prerequest/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 524288
    iget-object v0, p0, Lgu9/i;->b:Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 524289
    .line 524290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524291
    .line 524292
    .line 524293
    const-string v1, "KdsNetworkOptManager"

    .line 524294
    .line 524295
    const-class v2, Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 524296
    .line 524297
    const-string v3, "13"

    .line 524298
    .line 524299
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524300
    .line 524301
    .line 524302
    move-result v2

    .line 524303
    if-eqz v2, :cond_0

    .line 524304
    .line 524305
    goto/16 :goto_3

    .line 524306
    .line 524307
    :cond_0
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 524308
    .line 524309
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 524310
    .line 524311
    .line 524312
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 524313
    .line 524314
    .line 524315
    move-result-wide v3

    .line 524316
    iget-object v5, v0, Lcom/kwai/kds/networkoptimize/prerequest/c;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524317
    .line 524318
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v5

    .line 524322
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v5

    .line 524326
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 524327
    .line 524328
    .line 524329
    move-result v6

    .line 524330
    if-eqz v6, :cond_3

    .line 524331
    .line 524332
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v6

    .line 524336
    check-cast v6, Ljava/util/Map$Entry;

    .line 524337
    .line 524338
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v7

    .line 524342
    check-cast v7, Lcom/kwai/kds/networkoptimize/a;

    .line 524343
    .line 524344
    invoke-virtual {v7}, Lcom/kwai/kds/networkoptimize/a;->k()I

    .line 524345
    .line 524346
    .line 524347
    move-result v8

    .line 524348
    if-lez v8, :cond_2

    .line 524349
    .line 524350
    invoke-virtual {v7}, Lcom/kwai/kds/networkoptimize/a;->k()I

    .line 524351
    .line 524352
    .line 524353
    move-result v8

    .line 524354
    goto :goto_1

    .line 524355
    :cond_2
    iget-object v8, v0, Lcom/kwai/kds/networkoptimize/prerequest/c;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 524356
    .line 524357
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 524358
    .line 524359
    .line 524360
    move-result v8

    .line 524361
    :goto_1
    int-to-long v8, v8

    .line 524362
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524363
    .line 524364
    .line 524365
    move-result-object v10

    .line 524366
    check-cast v10, Lcom/kwai/kds/networkoptimize/prerequest/c$f;

    .line 524367
    .line 524368
    iget-wide v10, v10, Lcom/kwai/kds/networkoptimize/prerequest/c$f;->b:J

    .line 524369
    .line 524370
    sub-long v10, v3, v10

    .line 524371
    .line 524372
    cmp-long v12, v8, v10

    .line 524373
    .line 524374
    if-gtz v12, :cond_1

    .line 524375
    .line 524376
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v6

    .line 524380
    check-cast v6, Lcom/kwai/kds/networkoptimize/prerequest/c$f;

    .line 524381
    .line 524382
    iget-object v6, v6, Lcom/kwai/kds/networkoptimize/prerequest/c$f;->c:Ljava/lang/Object;

    .line 524383
    .line 524384
    if-nez v6, :cond_1

    .line 524385
    .line 524386
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524387
    .line 524388
    .line 524389
    iget-object v6, v0, Lcom/kwai/kds/networkoptimize/prerequest/c;->n:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 524390
    .line 524391
    new-instance v8, Ljava/lang/StringBuilder;

    .line 524392
    .line 524393
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 524394
    .line 524395
    .line 524396
    const-string v9, "KdsPreRequestModule: onTimeout url="

    .line 524397
    .line 524398
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524399
    .line 524400
    .line 524401
    invoke-virtual {v7}, Lcom/kwai/kds/networkoptimize/a;->n()Ljava/lang/String;

    .line 524402
    .line 524403
    .line 524404
    move-result-object v7

    .line 524405
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524406
    .line 524407
    .line 524408
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524409
    .line 524410
    .line 524411
    move-result-object v7

    .line 524412
    invoke-static {v6, v1, v7}, Leu9/d;->e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    .line 524413
    .line 524414
    .line 524415
    goto :goto_0

    .line 524416
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 524417
    .line 524418
    .line 524419
    move-result-object v2

    .line 524420
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524421
    .line 524422
    .line 524423
    move-result v3

    .line 524424
    if-eqz v3, :cond_5

    .line 524425
    .line 524426
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524427
    .line 524428
    .line 524429
    move-result-object v3

    .line 524430
    check-cast v3, Lcom/kwai/kds/networkoptimize/a;

    .line 524431
    .line 524432
    iget-object v4, v0, Lcom/kwai/kds/networkoptimize/prerequest/c;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524433
    .line 524434
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524435
    .line 524436
    .line 524437
    iget-object v4, v0, Lcom/kwai/kds/networkoptimize/prerequest/c;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524438
    .line 524439
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524440
    .line 524441
    .line 524442
    move-result-object v3

    .line 524443
    check-cast v3, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;

    .line 524444
    .line 524445
    if-eqz v3, :cond_4

    .line 524446
    .line 524447
    const/4 v4, 0x1

    .line 524448
    iput-boolean v4, v3, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->isTimeOut:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524449
    .line 524450
    goto :goto_2

    .line 524451
    :catch_0
    move-exception v2

    .line 524452
    iget-object v0, v0, Lcom/kwai/kds/networkoptimize/prerequest/c;->n:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 524453
    .line 524454
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524455
    .line 524456
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524457
    .line 524458
    .line 524459
    const-string v4, "KdsPreRequestModule: onTimeout:"

    .line 524460
    .line 524461
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524462
    .line 524463
    .line 524464
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524465
    .line 524466
    .line 524467
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524468
    .line 524469
    .line 524470
    move-result-object v2

    .line 524471
    const/4 v3, 0x0

    .line 524472
    invoke-static {v0, v1, v2, v3}, Leu9/d;->g(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524473
    .line 524474
    .line 524475
    :cond_5
    :goto_3
    return-void
.end method
