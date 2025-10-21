.class public final synthetic Lna9/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/plugin/incremental/o;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/plugin/incremental/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lna9/l;->b:Lcom/kwai/framework/plugin/incremental/o;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 524288
    iget-object v0, p0, Lna9/l;->b:Lcom/kwai/framework/plugin/incremental/o;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524291
    .line 524292
    const-class v2, Lcom/kwai/framework/plugin/incremental/o;

    .line 524293
    .line 524294
    const/4 v3, 0x0

    .line 524295
    const-string v4, "6"

    .line 524296
    .line 524297
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v3

    .line 524301
    if-eq v3, v1, :cond_0

    .line 524302
    .line 524303
    check-cast v3, Ljava/util/Map;

    .line 524304
    .line 524305
    goto/16 :goto_8

    .line 524306
    .line 524307
    :cond_0
    const-string v3, "this$0"

    .line 524308
    .line 524309
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524310
    .line 524311
    .line 524312
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524313
    .line 524314
    .line 524315
    const-string v3, "PluginManager"

    .line 524316
    .line 524317
    const-string v5, "5"

    .line 524318
    .line 524319
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v5

    .line 524323
    if-eq v5, v1, :cond_1

    .line 524324
    .line 524325
    check-cast v5, Ljava/util/Map;

    .line 524326
    .line 524327
    :goto_0
    move-object v3, v5

    .line 524328
    goto/16 :goto_7

    .line 524329
    .line 524330
    :cond_1
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 524331
    .line 524332
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524333
    .line 524334
    .line 524335
    :try_start_0
    invoke-static {}, Ly4k/j1;->d()V

    .line 524336
    .line 524337
    .line 524338
    const-string v6, "PluginFileVerifyHandler load start"

    .line 524339
    .line 524340
    invoke-static {v3, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524341
    .line 524342
    .line 524343
    sget-object v6, Lqa9/c;->a:Lqa9/c;

    .line 524344
    .line 524345
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524346
    .line 524347
    .line 524348
    const-class v7, Lqa9/c;

    .line 524349
    .line 524350
    const-string v8, "3"

    .line 524351
    .line 524352
    invoke-static {v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524353
    .line 524354
    .line 524355
    move-result-object v7

    .line 524356
    if-eq v7, v1, :cond_2

    .line 524357
    .line 524358
    check-cast v7, Ljava/util/List;

    .line 524359
    .line 524360
    goto :goto_1

    .line 524361
    :cond_2
    invoke-virtual {v6}, Lqa9/c;->b()Ljava/util/List;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v1

    .line 524365
    invoke-virtual {v6}, Lqa9/c;->c()Ljava/util/List;

    .line 524366
    .line 524367
    .line 524368
    move-result-object v6

    .line 524369
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 524370
    .line 524371
    .line 524372
    move-result-object v7

    .line 524373
    :goto_1
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v1

    .line 524377
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524378
    .line 524379
    .line 524380
    move-result v6

    .line 524381
    const/4 v7, 0x1

    .line 524382
    const/4 v8, 0x0

    .line 524383
    if-eqz v6, :cond_7

    .line 524384
    .line 524385
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524386
    .line 524387
    .line 524388
    move-result-object v6

    .line 524389
    check-cast v6, Lcb9/q;

    .line 524390
    .line 524391
    iget-object v6, v6, Lcb9/q;->data:Ljava/util/List;

    .line 524392
    .line 524393
    if-eqz v6, :cond_3

    .line 524394
    .line 524395
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524396
    .line 524397
    .line 524398
    move-result-object v6

    .line 524399
    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 524400
    .line 524401
    .line 524402
    move-result v9

    .line 524403
    if-eqz v9, :cond_3

    .line 524404
    .line 524405
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524406
    .line 524407
    .line 524408
    move-result-object v9

    .line 524409
    check-cast v9, Lcb9/r;

    .line 524410
    .line 524411
    iget-object v10, v9, Lcb9/r;->anotherDestMd5:Ljava/lang/String;

    .line 524412
    .line 524413
    iget-object v11, v9, Lcb9/r;->anotherDestSize:Ljava/lang/Long;

    .line 524414
    .line 524415
    if-eqz v10, :cond_6

    .line 524416
    .line 524417
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 524418
    .line 524419
    .line 524420
    move-result v12

    .line 524421
    if-nez v12, :cond_5

    .line 524422
    .line 524423
    goto :goto_3

    .line 524424
    :cond_5
    const/4 v12, 0x0

    .line 524425
    goto :goto_4

    .line 524426
    :cond_6
    :goto_3
    const/4 v12, 0x1

    .line 524427
    :goto_4
    if-nez v12, :cond_4

    .line 524428
    .line 524429
    if-eqz v11, :cond_4

    .line 524430
    .line 524431
    iget-object v9, v9, Lcb9/r;->destMd5:Ljava/lang/String;

    .line 524432
    .line 524433
    invoke-static {v10, v11}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524434
    .line 524435
    .line 524436
    move-result-object v10

    .line 524437
    invoke-interface {v5, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524438
    .line 524439
    .line 524440
    goto :goto_2

    .line 524441
    :cond_7
    iget-object v0, v0, Lcom/kwai/framework/plugin/incremental/o;->a:Lna9/i;

    .line 524442
    .line 524443
    invoke-interface {v0}, Lna9/i;->b()Ljava/util/List;

    .line 524444
    .line 524445
    .line 524446
    move-result-object v0

    .line 524447
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524448
    .line 524449
    .line 524450
    move-result-object v0

    .line 524451
    :cond_8
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524452
    .line 524453
    .line 524454
    move-result v1

    .line 524455
    if-eqz v1, :cond_a

    .line 524456
    .line 524457
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524458
    .line 524459
    .line 524460
    move-result-object v1

    .line 524461
    check-cast v1, Lhb9/h;

    .line 524462
    .line 524463
    invoke-virtual {v1}, Lhb9/h;->g()Ljava/lang/String;

    .line 524464
    .line 524465
    .line 524466
    move-result-object v6

    .line 524467
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 524468
    .line 524469
    .line 524470
    move-result v6

    .line 524471
    if-lez v6, :cond_9

    .line 524472
    .line 524473
    const/4 v6, 0x1

    .line 524474
    goto :goto_6

    .line 524475
    :cond_9
    const/4 v6, 0x0

    .line 524476
    :goto_6
    if-eqz v6, :cond_8

    .line 524477
    .line 524478
    invoke-virtual {v1}, Lhb9/h;->e()Ljava/lang/String;

    .line 524479
    .line 524480
    .line 524481
    move-result-object v6

    .line 524482
    invoke-virtual {v1}, Lhb9/h;->g()Ljava/lang/String;

    .line 524483
    .line 524484
    .line 524485
    move-result-object v9

    .line 524486
    new-instance v10, Ljava/io/File;

    .line 524487
    .line 524488
    invoke-virtual {v1}, Lhb9/h;->d()Ljava/lang/String;

    .line 524489
    .line 524490
    .line 524491
    move-result-object v1

    .line 524492
    invoke-direct {v10, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 524493
    .line 524494
    .line 524495
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 524496
    .line 524497
    .line 524498
    move-result-wide v10

    .line 524499
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524500
    .line 524501
    .line 524502
    move-result-object v1

    .line 524503
    invoke-static {v9, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524504
    .line 524505
    .line 524506
    move-result-object v1

    .line 524507
    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524508
    .line 524509
    .line 524510
    goto :goto_5

    .line 524511
    :cond_a
    const-string v0, "PluginFileVerifyHandler load done"

    .line 524512
    .line 524513
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524514
    .line 524515
    .line 524516
    goto/16 :goto_0

    .line 524517
    .line 524518
    :catchall_0
    move-exception v0

    .line 524519
    const-string v1, "PluginFileVerifyHandler load error"

    .line 524520
    .line 524521
    invoke-static {v3, v1, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524522
    .line 524523
    .line 524524
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 524525
    .line 524526
    .line 524527
    goto/16 :goto_0

    .line 524528
    .line 524529
    :goto_7
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524530
    .line 524531
    .line 524532
    :goto_8
    return-object v3
.end method
