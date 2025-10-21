.class public final synthetic Lws9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/kds/krn/api/Image/a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/krn/api/Image/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lws9/c;->b:Lcom/kwai/kds/krn/api/Image/a;

    iput-object p2, p0, Lws9/c;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 524288
    iget-object v8, p0, Lws9/c;->b:Lcom/kwai/kds/krn/api/Image/a;

    .line 524289
    .line 524290
    iget-object v9, p0, Lws9/c;->c:Ljava/lang/String;

    .line 524291
    .line 524292
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    :try_start_0
    invoke-virtual {v8, v9}, Lcom/kwai/kds/krn/api/Image/a;->h(Ljava/lang/String;)Ljava/util/Map;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v0

    .line 524299
    const-string v1, "bundleVersionCode"

    .line 524300
    .line 524301
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v1

    .line 524305
    const/4 v2, 0x0

    .line 524306
    if-eqz v1, :cond_0

    .line 524307
    .line 524308
    check-cast v1, Ljava/lang/Integer;

    .line 524309
    .line 524310
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 524311
    .line 524312
    .line 524313
    move-result v1

    .line 524314
    move v10, v1

    .line 524315
    goto :goto_0

    .line 524316
    :cond_0
    const/4 v10, 0x0

    .line 524317
    :goto_0
    sget-object v1, Lvs9/c;->a:Lvs9/c;

    .line 524318
    .line 524319
    sget-object v3, Ldb1/b;->a:Ljava/lang/String;

    .line 524320
    .line 524321
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524322
    .line 524323
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524324
    .line 524325
    .line 524326
    const-string v5, "configInfos is "

    .line 524327
    .line 524328
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524329
    .line 524330
    .line 524331
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524332
    .line 524333
    .line 524334
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v4

    .line 524338
    new-array v2, v2, [Ljava/lang/Object;

    .line 524339
    .line 524340
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524341
    .line 524342
    .line 524343
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 524344
    .line 524345
    .line 524346
    move-result v1

    .line 524347
    if-eqz v1, :cond_1

    .line 524348
    .line 524349
    goto/16 :goto_3

    .line 524350
    .line 524351
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v0

    .line 524355
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v11

    .line 524359
    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 524360
    .line 524361
    .line 524362
    move-result v0

    .line 524363
    if-eqz v0, :cond_4

    .line 524364
    .line 524365
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524366
    .line 524367
    .line 524368
    move-result-object v0

    .line 524369
    check-cast v0, Ljava/util/Map$Entry;

    .line 524370
    .line 524371
    const-string v1, "common"

    .line 524372
    .line 524373
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v2

    .line 524377
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524378
    .line 524379
    .line 524380
    move-result v1

    .line 524381
    if-eqz v1, :cond_3

    .line 524382
    .line 524383
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524384
    .line 524385
    .line 524386
    move-result-object v0

    .line 524387
    check-cast v0, Ljava/util/ArrayList;

    .line 524388
    .line 524389
    invoke-virtual {v8, v0}, Lcom/kwai/kds/krn/api/Image/a;->f(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 524390
    .line 524391
    .line 524392
    move-result-object v0

    .line 524393
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 524394
    .line 524395
    .line 524396
    move-result-object v12

    .line 524397
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 524398
    .line 524399
    .line 524400
    move-result v0

    .line 524401
    if-eqz v0, :cond_2

    .line 524402
    .line 524403
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524404
    .line 524405
    .line 524406
    move-result-object v0

    .line 524407
    check-cast v0, Lws9/a;

    .line 524408
    .line 524409
    invoke-virtual {v0}, Lws9/a;->c()Ljava/util/List;

    .line 524410
    .line 524411
    .line 524412
    move-result-object v1

    .line 524413
    invoke-virtual {v0}, Lws9/a;->b()F

    .line 524414
    .line 524415
    .line 524416
    move-result v2

    .line 524417
    float-to-int v2, v2

    .line 524418
    invoke-virtual {v0}, Lws9/a;->a()F

    .line 524419
    .line 524420
    .line 524421
    move-result v3

    .line 524422
    float-to-int v3, v3

    .line 524423
    iget-object v4, v0, Lws9/a;->d:Ljava/util/Map;

    .line 524424
    .line 524425
    const/4 v6, 0x0

    .line 524426
    move-object v0, v8

    .line 524427
    move-object v5, v9

    .line 524428
    move v7, v10

    .line 524429
    invoke-virtual/range {v0 .. v7}, Lcom/kwai/kds/krn/api/Image/a;->b(Ljava/util/List;IILjava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    .line 524430
    .line 524431
    .line 524432
    goto :goto_2

    .line 524433
    :cond_3
    iget-object v1, v8, Lcom/kwai/kds/krn/api/Image/a;->b:Ljava/util/Map;

    .line 524434
    .line 524435
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524436
    .line 524437
    .line 524438
    move-result-object v2

    .line 524439
    check-cast v2, Ljava/lang/String;

    .line 524440
    .line 524441
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524442
    .line 524443
    .line 524444
    move-result-object v3

    .line 524445
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524446
    .line 524447
    .line 524448
    iget-object v1, v8, Lcom/kwai/kds/krn/api/Image/a;->c:Ljava/util/Map;

    .line 524449
    .line 524450
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524451
    .line 524452
    .line 524453
    move-result-object v0

    .line 524454
    check-cast v0, Ljava/lang/String;

    .line 524455
    .line 524456
    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524457
    .line 524458
    .line 524459
    goto :goto_1

    .line 524460
    :catch_0
    move-exception v0

    .line 524461
    sget-object v1, Lvs9/c;->a:Lvs9/c;

    .line 524462
    .line 524463
    const-string v2, "krn preLoadImage"

    .line 524464
    .line 524465
    const-string v3, " start failed: "

    .line 524466
    .line 524467
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524468
    .line 524469
    .line 524470
    :cond_4
    :goto_3
    return-void
.end method
