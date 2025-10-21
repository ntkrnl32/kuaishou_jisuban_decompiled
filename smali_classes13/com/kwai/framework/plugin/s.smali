.class public final synthetic Lcom/kwai/framework/plugin/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/plugin/s;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/plugin/s;

    invoke-direct {v0}, Lcom/kwai/framework/plugin/s;-><init>()V

    sput-object v0, Lcom/kwai/framework/plugin/s;->b:Lcom/kwai/framework/plugin/s;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 524288
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 524289
    .line 524290
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524291
    .line 524292
    const-class v1, Lcom/kwai/framework/plugin/PluginManager;

    .line 524293
    .line 524294
    const/4 v2, 0x0

    .line 524295
    const-string v3, "94"

    .line 524296
    .line 524297
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v2

    .line 524301
    if-eq v2, v0, :cond_0

    .line 524302
    .line 524303
    check-cast v2, Ljava/lang/Boolean;

    .line 524304
    .line 524305
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524306
    .line 524307
    .line 524308
    move-result v0

    .line 524309
    goto/16 :goto_a

    .line 524310
    .line 524311
    :cond_0
    sget-object v2, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 524312
    .line 524313
    invoke-virtual {v2}, Lcom/kwai/framework/plugin/PluginManager;->v()Lpb9/f;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v2

    .line 524317
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524318
    .line 524319
    .line 524320
    const-class v4, Lpb9/f;

    .line 524321
    .line 524322
    const-string v5, "7"

    .line 524323
    .line 524324
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v5

    .line 524328
    if-eq v5, v0, :cond_1

    .line 524329
    .line 524330
    check-cast v5, Ljava/lang/Boolean;

    .line 524331
    .line 524332
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524333
    .line 524334
    .line 524335
    move-result v0

    .line 524336
    goto/16 :goto_9

    .line 524337
    .line 524338
    :cond_1
    const-string v5, "1"

    .line 524339
    .line 524340
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v6

    .line 524344
    const/4 v7, 0x0

    .line 524345
    const/4 v8, 0x1

    .line 524346
    if-eq v6, v0, :cond_2

    .line 524347
    .line 524348
    check-cast v6, Ljava/lang/Boolean;

    .line 524349
    .line 524350
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524351
    .line 524352
    .line 524353
    move-result v7

    .line 524354
    goto/16 :goto_8

    .line 524355
    .line 524356
    :cond_2
    iget-object v6, v2, Lpb9/f;->b:Lpb9/g;

    .line 524357
    .line 524358
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524359
    .line 524360
    .line 524361
    const-class v9, Lpb9/g;

    .line 524362
    .line 524363
    invoke-static {v6, v9, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v9

    .line 524367
    if-eq v9, v0, :cond_3

    .line 524368
    .line 524369
    check-cast v9, Ljava/lang/Boolean;

    .line 524370
    .line 524371
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524372
    .line 524373
    .line 524374
    move-result v6

    .line 524375
    goto :goto_0

    .line 524376
    :cond_3
    iget-object v6, v6, Lpb9/g;->a:Lfb9/i;

    .line 524377
    .line 524378
    invoke-interface {v6}, Lfb9/i;->a()Z

    .line 524379
    .line 524380
    .line 524381
    move-result v6

    .line 524382
    :goto_0
    if-eqz v6, :cond_d

    .line 524383
    .line 524384
    const-string v6, "2"

    .line 524385
    .line 524386
    invoke-static {v2, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v4

    .line 524390
    if-eq v4, v0, :cond_4

    .line 524391
    .line 524392
    check-cast v4, Ljava/lang/Boolean;

    .line 524393
    .line 524394
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524395
    .line 524396
    .line 524397
    move-result v0

    .line 524398
    goto/16 :goto_7

    .line 524399
    .line 524400
    :cond_4
    iget-object v4, v2, Lpb9/f;->c:Lpb9/h;

    .line 524401
    .line 524402
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524403
    .line 524404
    .line 524405
    const-class v9, Lpb9/h;

    .line 524406
    .line 524407
    invoke-static {v4, v9, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524408
    .line 524409
    .line 524410
    move-result-object v9

    .line 524411
    if-eq v9, v0, :cond_5

    .line 524412
    .line 524413
    check-cast v9, Ljava/lang/Boolean;

    .line 524414
    .line 524415
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524416
    .line 524417
    .line 524418
    move-result v4

    .line 524419
    goto :goto_4

    .line 524420
    :cond_5
    iget-object v9, v4, Lpb9/h;->d:Ljava/lang/Boolean;

    .line 524421
    .line 524422
    if-nez v9, :cond_9

    .line 524423
    .line 524424
    iget-object v9, v4, Lpb9/h;->a:Lfb9/i;

    .line 524425
    .line 524426
    invoke-interface {v9}, Lfb9/i;->v()Z

    .line 524427
    .line 524428
    .line 524429
    move-result v9

    .line 524430
    if-eqz v9, :cond_7

    .line 524431
    .line 524432
    sget-object v9, Lqb9/s;->a:Lqb9/s;

    .line 524433
    .line 524434
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524435
    .line 524436
    .line 524437
    const-class v10, Lqb9/s;

    .line 524438
    .line 524439
    invoke-static {v9, v10, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524440
    .line 524441
    .line 524442
    move-result-object v5

    .line 524443
    if-eq v5, v0, :cond_6

    .line 524444
    .line 524445
    check-cast v5, Ljava/lang/Boolean;

    .line 524446
    .line 524447
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524448
    .line 524449
    .line 524450
    move-result v5

    .line 524451
    goto :goto_1

    .line 524452
    :cond_6
    invoke-virtual {v9}, Lqb9/s;->a()Ljava/io/File;

    .line 524453
    .line 524454
    .line 524455
    move-result-object v5

    .line 524456
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 524457
    .line 524458
    .line 524459
    move-result v5

    .line 524460
    :goto_1
    if-eqz v5, :cond_7

    .line 524461
    .line 524462
    const/4 v5, 0x1

    .line 524463
    goto :goto_2

    .line 524464
    :cond_7
    const/4 v5, 0x0

    .line 524465
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524466
    .line 524467
    .line 524468
    move-result-object v5

    .line 524469
    iput-object v5, v4, Lpb9/h;->d:Ljava/lang/Boolean;

    .line 524470
    .line 524471
    sget-object v5, Lqb9/s;->a:Lqb9/s;

    .line 524472
    .line 524473
    invoke-virtual {v5}, Lqb9/s;->b()Ljava/lang/String;

    .line 524474
    .line 524475
    .line 524476
    move-result-object v5

    .line 524477
    iget-object v9, v4, Lpb9/h;->b:Lha9/b;

    .line 524478
    .line 524479
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524480
    .line 524481
    .line 524482
    const-class v10, Lha9/b;

    .line 524483
    .line 524484
    invoke-static {v5, v9, v10, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524485
    .line 524486
    .line 524487
    move-result v10

    .line 524488
    if-eqz v10, :cond_8

    .line 524489
    .line 524490
    goto :goto_3

    .line 524491
    :cond_8
    const-string v10, "mark"

    .line 524492
    .line 524493
    invoke-static {v5, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524494
    .line 524495
    .line 524496
    iput-object v5, v9, Lha9/b;->a:Ljava/lang/String;

    .line 524497
    .line 524498
    :cond_9
    :goto_3
    iget-object v4, v4, Lpb9/h;->d:Ljava/lang/Boolean;

    .line 524499
    .line 524500
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524501
    .line 524502
    .line 524503
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524504
    .line 524505
    .line 524506
    move-result v4

    .line 524507
    :goto_4
    if-nez v4, :cond_c

    .line 524508
    .line 524509
    iget-object v4, v2, Lpb9/f;->d:Lpb9/d;

    .line 524510
    .line 524511
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524512
    .line 524513
    .line 524514
    const-class v5, Lpb9/d;

    .line 524515
    .line 524516
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524517
    .line 524518
    .line 524519
    move-result-object v5

    .line 524520
    if-eq v5, v0, :cond_a

    .line 524521
    .line 524522
    check-cast v5, Ljava/lang/Boolean;

    .line 524523
    .line 524524
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524525
    .line 524526
    .line 524527
    move-result v0

    .line 524528
    goto :goto_5

    .line 524529
    :cond_a
    iget-object v0, v4, Lpb9/d;->a:Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor;

    .line 524530
    .line 524531
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor;->d()Z

    .line 524532
    .line 524533
    .line 524534
    move-result v0

    .line 524535
    :goto_5
    if-eqz v0, :cond_b

    .line 524536
    .line 524537
    goto :goto_6

    .line 524538
    :cond_b
    const/4 v0, 0x0

    .line 524539
    goto :goto_7

    .line 524540
    :cond_c
    :goto_6
    const/4 v0, 0x1

    .line 524541
    :goto_7
    if-nez v0, :cond_d

    .line 524542
    .line 524543
    const/4 v7, 0x1

    .line 524544
    :cond_d
    :goto_8
    invoke-virtual {v2}, Lpb9/f;->e()V

    .line 524545
    .line 524546
    .line 524547
    move v0, v7

    .line 524548
    :goto_9
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524549
    .line 524550
    .line 524551
    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524552
    .line 524553
    .line 524554
    move-result-object v0

    .line 524555
    return-object v0
.end method
