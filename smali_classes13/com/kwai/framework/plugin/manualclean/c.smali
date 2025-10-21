.class public final Lcom/kwai/framework/plugin/manualclean/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/cache/AppStorageManager$a;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/plugin/manualclean/c;->b:Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public synthetic a()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lvz8/g;->a(Lcom/kwai/framework/cache/AppStorageManager$a;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b()J
    .locals 7

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/framework/plugin/manualclean/c;

    .line 524291
    .line 524292
    const-string v2, "2"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 524303
    .line 524304
    .line 524305
    move-result-wide v0

    .line 524306
    return-wide v0

    .line 524307
    :cond_0
    iget-object v1, p0, Lcom/kwai/framework/plugin/manualclean/c;->b:Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;

    .line 524308
    .line 524309
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    const-class v2, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;

    .line 524313
    .line 524314
    const-string v3, "6"

    .line 524315
    .line 524316
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v2

    .line 524320
    const-string v3, "DvaManualClean"

    .line 524321
    .line 524322
    if-eq v2, v0, :cond_1

    .line 524323
    .line 524324
    check-cast v2, Ljava/lang/Number;

    .line 524325
    .line 524326
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 524327
    .line 524328
    .line 524329
    move-result-wide v0

    .line 524330
    goto :goto_0

    .line 524331
    :cond_1
    const-string v0, "CalculatePlugin"

    .line 524332
    .line 524333
    new-instance v2, Lab9/b;

    .line 524334
    .line 524335
    invoke-direct {v2, v0}, Lab9/b;-><init>(Ljava/lang/String;)V

    .line 524336
    .line 524337
    .line 524338
    sget-object v4, Lcom/kwai/framework/plugin/manualclean/b;->b:Lcom/kwai/framework/plugin/manualclean/b;

    .line 524339
    .line 524340
    const-wide/16 v5, 0x0

    .line 524341
    .line 524342
    :try_start_0
    invoke-virtual {v1, v2, v4, v0}, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;->b(Lqfk/l;Lqfk/p;Ljava/lang/String;)Ljava/lang/Object;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v1

    .line 524346
    check-cast v1, Ljava/lang/Long;

    .line 524347
    .line 524348
    if-eqz v1, :cond_3

    .line 524349
    .line 524350
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 524351
    .line 524352
    .line 524353
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524354
    goto :goto_0

    .line 524355
    :catchall_0
    move-exception v1

    .line 524356
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524357
    .line 524358
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524359
    .line 524360
    .line 524361
    const/16 v4, 0x5b

    .line 524362
    .line 524363
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524364
    .line 524365
    .line 524366
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524367
    .line 524368
    .line 524369
    const-string v0, "]Calculate plugin size error!!: "

    .line 524370
    .line 524371
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524372
    .line 524373
    .line 524374
    sget v0, Lhjd/b;->a:I

    .line 524375
    .line 524376
    if-eqz v0, :cond_2

    .line 524377
    .line 524378
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 524379
    .line 524380
    .line 524381
    :cond_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 524382
    .line 524383
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524384
    .line 524385
    .line 524386
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v0

    .line 524390
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524391
    .line 524392
    .line 524393
    :cond_3
    move-wide v0, v5

    .line 524394
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524395
    .line 524396
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524397
    .line 524398
    .line 524399
    const-string v4, "cleanable size: "

    .line 524400
    .line 524401
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524402
    .line 524403
    .line 524404
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524405
    .line 524406
    .line 524407
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524408
    .line 524409
    .line 524410
    move-result-object v2

    .line 524411
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524412
    .line 524413
    .line 524414
    return-wide v0
.end method

.method public c()Z
    .locals 12

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/framework/plugin/manualclean/c;

    .line 524291
    .line 524292
    const-string v2, "1"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v1, p0, Lcom/kwai/framework/plugin/manualclean/c;->b:Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;

    .line 524308
    .line 524309
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    const-string v2, "DvaManualClean"

    .line 524313
    .line 524314
    const-class v3, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;

    .line 524315
    .line 524316
    const-string v4, "5"

    .line 524317
    .line 524318
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v3

    .line 524322
    if-eq v3, v0, :cond_1

    .line 524323
    .line 524324
    check-cast v3, Ljava/lang/Boolean;

    .line 524325
    .line 524326
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524327
    .line 524328
    .line 524329
    move-result v0

    .line 524330
    goto/16 :goto_0

    .line 524331
    .line 524332
    :cond_1
    const-string v0, "DeletePlugin"

    .line 524333
    .line 524334
    new-instance v3, Lab9/c;

    .line 524335
    .line 524336
    invoke-direct {v3, v1, v0}, Lab9/c;-><init>(Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;Ljava/lang/String;)V

    .line 524337
    .line 524338
    .line 524339
    const/4 v4, 0x1

    .line 524340
    const/16 v5, 0x5b

    .line 524341
    .line 524342
    const/4 v6, 0x0

    .line 524343
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524344
    .line 524345
    .line 524346
    move-result-wide v7

    .line 524347
    const/4 v9, 0x0

    .line 524348
    invoke-virtual {v1, v3, v9, v0}, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;->b(Lqfk/l;Lqfk/p;Ljava/lang/String;)Ljava/lang/Object;

    .line 524349
    .line 524350
    .line 524351
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524352
    .line 524353
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524354
    .line 524355
    .line 524356
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524357
    .line 524358
    .line 524359
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524360
    .line 524361
    .line 524362
    const-string v10, "]Clean plugins finished, cost: "

    .line 524363
    .line 524364
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524365
    .line 524366
    .line 524367
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524368
    .line 524369
    .line 524370
    move-result-wide v10

    .line 524371
    sub-long/2addr v10, v7

    .line 524372
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524373
    .line 524374
    .line 524375
    const-string v7, "ms"

    .line 524376
    .line 524377
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524378
    .line 524379
    .line 524380
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524381
    .line 524382
    .line 524383
    move-result-object v3

    .line 524384
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524385
    .line 524386
    .line 524387
    new-instance v3, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner$b;

    .line 524388
    .line 524389
    const/4 v7, 0x2

    .line 524390
    invoke-direct {v3, v4, v9, v7, v9}, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner$b;-><init>(ZLjava/lang/String;ILrfk/u;)V

    .line 524391
    .line 524392
    .line 524393
    invoke-virtual {v3}, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner$b;->toString()Ljava/lang/String;

    .line 524394
    .line 524395
    .line 524396
    move-result-object v3

    .line 524397
    invoke-virtual {v1, v3}, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524398
    .line 524399
    .line 524400
    const/4 v0, 0x1

    .line 524401
    goto :goto_0

    .line 524402
    :catchall_0
    move-exception v3

    .line 524403
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524404
    .line 524405
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524406
    .line 524407
    .line 524408
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524409
    .line 524410
    .line 524411
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524412
    .line 524413
    .line 524414
    const-string v0, "]Clean plugin error!!: "

    .line 524415
    .line 524416
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524417
    .line 524418
    .line 524419
    sget v0, Lhjd/b;->a:I

    .line 524420
    .line 524421
    if-eqz v0, :cond_2

    .line 524422
    .line 524423
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 524424
    .line 524425
    .line 524426
    :cond_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 524427
    .line 524428
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524429
    .line 524430
    .line 524431
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524432
    .line 524433
    .line 524434
    move-result-object v0

    .line 524435
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524436
    .line 524437
    .line 524438
    new-instance v0, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner$b;

    .line 524439
    .line 524440
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 524441
    .line 524442
    .line 524443
    move-result-object v2

    .line 524444
    if-nez v2, :cond_3

    .line 524445
    .line 524446
    const-string v2, "Unknown"

    .line 524447
    .line 524448
    :cond_3
    invoke-direct {v0, v6, v2}, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner$b;-><init>(ZLjava/lang/String;)V

    .line 524449
    .line 524450
    .line 524451
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner$b;->toString()Ljava/lang/String;

    .line 524452
    .line 524453
    .line 524454
    move-result-object v0

    .line 524455
    invoke-virtual {v1, v0}, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;->c(Ljava/lang/String;)V

    .line 524456
    .line 524457
    .line 524458
    const/4 v0, 0x0

    .line 524459
    :goto_0
    sget-object v1, Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;->DVA:Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;

    .line 524460
    .line 524461
    iget-object v1, v1, Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;->value:Ljava/lang/String;

    .line 524462
    .line 524463
    invoke-static {v1}, Lcom/kwai/framework/cache/AppStorageManager;->i(Ljava/lang/String;)Z

    .line 524464
    .line 524465
    .line 524466
    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager$StorageFTNames;->DVA:Lcom/kwai/framework/cache/AppStorageManager$StorageFTNames;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kwai/framework/cache/AppStorageManager$StorageFTNames;->value:Ljava/lang/String;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;->DVA:Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;->value:Ljava/lang/String;

    .line 65539
    .line 65540
    return-object v0
.end method
