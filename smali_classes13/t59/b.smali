.class public final synthetic Lt59/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/location/locationupload/FeatureSignalInfo;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/location/locationupload/FeatureSignalInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt59/b;->b:Lcom/kwai/framework/location/locationupload/FeatureSignalInfo;

    iput-object p2, p0, Lt59/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 524288
    iget-object v0, p0, Lt59/b;->b:Lcom/kwai/framework/location/locationupload/FeatureSignalInfo;

    .line 524289
    .line 524290
    iget-object v1, p0, Lt59/b;->c:Ljava/lang/String;

    .line 524291
    .line 524292
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524293
    .line 524294
    sget-object v3, Lt59/a;->a:Lt59/a;

    .line 524295
    .line 524296
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524297
    .line 524298
    .line 524299
    const-class v4, Lt59/a;

    .line 524300
    .line 524301
    const-string v5, "1"

    .line 524302
    .line 524303
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v3

    .line 524307
    if-eq v3, v2, :cond_0

    .line 524308
    .line 524309
    goto :goto_0

    .line 524310
    :cond_0
    sget-object v3, Lt59/a;->b:Ltek/u;

    .line 524311
    .line 524312
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v3

    .line 524316
    :goto_0
    check-cast v3, Lu59/a;

    .line 524317
    .line 524318
    iget-boolean v4, v3, Lu59/a;->enable:Z

    .line 524319
    .line 524320
    const/4 v6, 0x0

    .line 524321
    const-string v7, "LocationLogger"

    .line 524322
    .line 524323
    if-nez v4, :cond_1

    .line 524324
    .line 524325
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v0

    .line 524329
    new-array v1, v6, [Ljava/lang/Object;

    .line 524330
    .line 524331
    const-string v2, "reportArrivalInfoIfNeed. unable report arrival info"

    .line 524332
    .line 524333
    invoke-virtual {v0, v7, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524334
    .line 524335
    .line 524336
    goto :goto_2

    .line 524337
    :cond_1
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v4

    .line 524341
    new-instance v8, Ljava/lang/StringBuilder;

    .line 524342
    .line 524343
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 524344
    .line 524345
    .line 524346
    const-string v9, "reportArrivalInfoIfNeed. config:"

    .line 524347
    .line 524348
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524349
    .line 524350
    .line 524351
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524352
    .line 524353
    .line 524354
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524355
    .line 524356
    .line 524357
    move-result-object v8

    .line 524358
    new-array v9, v6, [Ljava/lang/Object;

    .line 524359
    .line 524360
    invoke-virtual {v4, v7, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524361
    .line 524362
    .line 524363
    sget-object v4, Lp59/b;->a:Lp59/b;

    .line 524364
    .line 524365
    invoke-virtual {v4, v0}, Lp59/b;->a(Lcom/kwai/framework/location/locationupload/FeatureSignalInfo;)I

    .line 524366
    .line 524367
    .line 524368
    move-result v4

    .line 524369
    const-class v8, Lu59/a;

    .line 524370
    .line 524371
    invoke-static {v8, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v5

    .line 524375
    if-eq v5, v2, :cond_2

    .line 524376
    .line 524377
    check-cast v5, Ljava/lang/Boolean;

    .line 524378
    .line 524379
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524380
    .line 524381
    .line 524382
    move-result v2

    .line 524383
    goto :goto_1

    .line 524384
    :cond_2
    iget-object v2, v3, Lu59/a;->targetTypeArray:Ljava/util/List;

    .line 524385
    .line 524386
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v3

    .line 524390
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 524391
    .line 524392
    .line 524393
    move-result v2

    .line 524394
    :goto_1
    if-eqz v2, :cond_3

    .line 524395
    .line 524396
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 524397
    .line 524398
    .line 524399
    move-result-object v2

    .line 524400
    new-array v3, v6, [Ljava/lang/Object;

    .line 524401
    .line 524402
    const-string v4, "reportArrivalInfoIfNeed. enable report arrival info"

    .line 524403
    .line 524404
    invoke-virtual {v2, v7, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524405
    .line 524406
    .line 524407
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524408
    .line 524409
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 524410
    .line 524411
    .line 524412
    move-result-object v0

    .line 524413
    invoke-static {v1, v0}, Lcom/kwai/framework/location/logger/LocationLogger;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524414
    .line 524415
    .line 524416
    goto :goto_2

    .line 524417
    :catchall_0
    move-exception v0

    .line 524418
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 524419
    .line 524420
    .line 524421
    move-result-object v1

    .line 524422
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524423
    .line 524424
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524425
    .line 524426
    .line 524427
    const-string v3, "reportArrivalInfoIfNeed. fail: "

    .line 524428
    .line 524429
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524430
    .line 524431
    .line 524432
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 524433
    .line 524434
    .line 524435
    move-result-object v0

    .line 524436
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524437
    .line 524438
    .line 524439
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524440
    .line 524441
    .line 524442
    move-result-object v0

    .line 524443
    new-array v2, v6, [Ljava/lang/Object;

    .line 524444
    .line 524445
    invoke-virtual {v1, v7, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524446
    .line 524447
    .line 524448
    :cond_3
    :goto_2
    return-void
.end method
