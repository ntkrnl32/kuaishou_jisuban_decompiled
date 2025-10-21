.class public final Lpb9/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpb9/b;
.implements Lpb9/c;
.implements Lpb9/a;


# instance fields
.field public final a:Lfb9/i;

.field public final b:Lpb9/g;

.field public final c:Lpb9/h;

.field public final d:Lpb9/d;


# direct methods
.method public constructor <init>(Lfb9/i;)V
    .locals 1

    .line 17039360
    const-string v0, "pluginSource"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lpb9/f;->a:Lfb9/i;

    .line 17039369
    .line 17039370
    new-instance v0, Lpb9/g;

    .line 17039371
    .line 17039372
    invoke-direct {v0, p1}, Lpb9/g;-><init>(Lfb9/i;)V

    .line 17039373
    .line 17039374
    .line 17039375
    iput-object v0, p0, Lpb9/f;->b:Lpb9/g;

    .line 17039376
    .line 17039377
    new-instance v0, Lpb9/h;

    .line 17039378
    .line 17039379
    invoke-direct {v0, p1}, Lpb9/h;-><init>(Lfb9/i;)V

    .line 17039380
    .line 17039381
    .line 17039382
    iput-object v0, p0, Lpb9/f;->c:Lpb9/h;

    .line 17039383
    .line 17039384
    new-instance p1, Lpb9/d;

    .line 17039385
    .line 17039386
    invoke-direct {p1}, Lpb9/d;-><init>()V

    .line 17039387
    .line 17039388
    .line 17039389
    iput-object p1, p0, Lpb9/f;->d:Lpb9/d;

    .line 17039390
    .line 17039391
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 8

    .line 524288
    const-class v0, Lpb9/f;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524291
    .line 524292
    const-string v2, "1"

    .line 524293
    .line 524294
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v3

    .line 524298
    if-eq v3, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v3, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v3, p0, Lpb9/f;->b:Lpb9/g;

    .line 524308
    .line 524309
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    const-class v4, Lpb9/g;

    .line 524313
    .line 524314
    invoke-static {v3, v4, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v4

    .line 524318
    if-eq v4, v1, :cond_1

    .line 524319
    .line 524320
    check-cast v4, Ljava/lang/Boolean;

    .line 524321
    .line 524322
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524323
    .line 524324
    .line 524325
    move-result v3

    .line 524326
    goto :goto_0

    .line 524327
    :cond_1
    iget-object v3, v3, Lpb9/g;->a:Lfb9/i;

    .line 524328
    .line 524329
    invoke-interface {v3}, Lfb9/i;->a()Z

    .line 524330
    .line 524331
    .line 524332
    move-result v3

    .line 524333
    :goto_0
    const/4 v4, 0x1

    .line 524334
    const/4 v5, 0x0

    .line 524335
    if-eqz v3, :cond_b

    .line 524336
    .line 524337
    const-string v3, "2"

    .line 524338
    .line 524339
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524340
    .line 524341
    .line 524342
    move-result-object v0

    .line 524343
    if-eq v0, v1, :cond_2

    .line 524344
    .line 524345
    check-cast v0, Ljava/lang/Boolean;

    .line 524346
    .line 524347
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524348
    .line 524349
    .line 524350
    move-result v0

    .line 524351
    goto/16 :goto_7

    .line 524352
    .line 524353
    :cond_2
    iget-object v0, p0, Lpb9/f;->c:Lpb9/h;

    .line 524354
    .line 524355
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524356
    .line 524357
    .line 524358
    const-class v6, Lpb9/h;

    .line 524359
    .line 524360
    invoke-static {v0, v6, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524361
    .line 524362
    .line 524363
    move-result-object v6

    .line 524364
    if-eq v6, v1, :cond_3

    .line 524365
    .line 524366
    check-cast v6, Ljava/lang/Boolean;

    .line 524367
    .line 524368
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524369
    .line 524370
    .line 524371
    move-result v0

    .line 524372
    goto :goto_4

    .line 524373
    :cond_3
    iget-object v6, v0, Lpb9/h;->d:Ljava/lang/Boolean;

    .line 524374
    .line 524375
    if-nez v6, :cond_7

    .line 524376
    .line 524377
    iget-object v6, v0, Lpb9/h;->a:Lfb9/i;

    .line 524378
    .line 524379
    invoke-interface {v6}, Lfb9/i;->v()Z

    .line 524380
    .line 524381
    .line 524382
    move-result v6

    .line 524383
    if-eqz v6, :cond_5

    .line 524384
    .line 524385
    sget-object v6, Lqb9/s;->a:Lqb9/s;

    .line 524386
    .line 524387
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524388
    .line 524389
    .line 524390
    const-class v7, Lqb9/s;

    .line 524391
    .line 524392
    invoke-static {v6, v7, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524393
    .line 524394
    .line 524395
    move-result-object v2

    .line 524396
    if-eq v2, v1, :cond_4

    .line 524397
    .line 524398
    check-cast v2, Ljava/lang/Boolean;

    .line 524399
    .line 524400
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524401
    .line 524402
    .line 524403
    move-result v2

    .line 524404
    goto :goto_1

    .line 524405
    :cond_4
    invoke-virtual {v6}, Lqb9/s;->a()Ljava/io/File;

    .line 524406
    .line 524407
    .line 524408
    move-result-object v2

    .line 524409
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 524410
    .line 524411
    .line 524412
    move-result v2

    .line 524413
    :goto_1
    if-eqz v2, :cond_5

    .line 524414
    .line 524415
    const/4 v2, 0x1

    .line 524416
    goto :goto_2

    .line 524417
    :cond_5
    const/4 v2, 0x0

    .line 524418
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524419
    .line 524420
    .line 524421
    move-result-object v2

    .line 524422
    iput-object v2, v0, Lpb9/h;->d:Ljava/lang/Boolean;

    .line 524423
    .line 524424
    sget-object v2, Lqb9/s;->a:Lqb9/s;

    .line 524425
    .line 524426
    invoke-virtual {v2}, Lqb9/s;->b()Ljava/lang/String;

    .line 524427
    .line 524428
    .line 524429
    move-result-object v2

    .line 524430
    iget-object v6, v0, Lpb9/h;->b:Lha9/b;

    .line 524431
    .line 524432
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524433
    .line 524434
    .line 524435
    const-class v7, Lha9/b;

    .line 524436
    .line 524437
    invoke-static {v2, v6, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524438
    .line 524439
    .line 524440
    move-result v7

    .line 524441
    if-eqz v7, :cond_6

    .line 524442
    .line 524443
    goto :goto_3

    .line 524444
    :cond_6
    const-string v7, "mark"

    .line 524445
    .line 524446
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524447
    .line 524448
    .line 524449
    iput-object v2, v6, Lha9/b;->a:Ljava/lang/String;

    .line 524450
    .line 524451
    :cond_7
    :goto_3
    iget-object v0, v0, Lpb9/h;->d:Ljava/lang/Boolean;

    .line 524452
    .line 524453
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524454
    .line 524455
    .line 524456
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524457
    .line 524458
    .line 524459
    move-result v0

    .line 524460
    :goto_4
    if-nez v0, :cond_a

    .line 524461
    .line 524462
    iget-object v0, p0, Lpb9/f;->d:Lpb9/d;

    .line 524463
    .line 524464
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524465
    .line 524466
    .line 524467
    const-class v2, Lpb9/d;

    .line 524468
    .line 524469
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524470
    .line 524471
    .line 524472
    move-result-object v2

    .line 524473
    if-eq v2, v1, :cond_8

    .line 524474
    .line 524475
    check-cast v2, Ljava/lang/Boolean;

    .line 524476
    .line 524477
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524478
    .line 524479
    .line 524480
    move-result v0

    .line 524481
    goto :goto_5

    .line 524482
    :cond_8
    iget-object v0, v0, Lpb9/d;->a:Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor;

    .line 524483
    .line 524484
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor;->d()Z

    .line 524485
    .line 524486
    .line 524487
    move-result v0

    .line 524488
    :goto_5
    if-eqz v0, :cond_9

    .line 524489
    .line 524490
    goto :goto_6

    .line 524491
    :cond_9
    const/4 v0, 0x0

    .line 524492
    goto :goto_7

    .line 524493
    :cond_a
    :goto_6
    const/4 v0, 0x1

    .line 524494
    :goto_7
    if-nez v0, :cond_b

    .line 524495
    .line 524496
    goto :goto_8

    .line 524497
    :cond_b
    const/4 v4, 0x0

    .line 524498
    :goto_8
    return v4
.end method

.method public b()Z
    .locals 8

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lpb9/f;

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
    iget-object v1, p0, Lpb9/f;->c:Lpb9/h;

    .line 524308
    .line 524309
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    const-class v3, Lpb9/h;

    .line 524313
    .line 524314
    const-string v4, "1"

    .line 524315
    .line 524316
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v3

    .line 524320
    const/4 v5, 0x1

    .line 524321
    const/4 v6, 0x0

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
    move-result v1

    .line 524330
    goto :goto_3

    .line 524331
    :cond_1
    iget-object v3, v1, Lpb9/h;->d:Ljava/lang/Boolean;

    .line 524332
    .line 524333
    if-nez v3, :cond_5

    .line 524334
    .line 524335
    iget-object v3, v1, Lpb9/h;->a:Lfb9/i;

    .line 524336
    .line 524337
    invoke-interface {v3}, Lfb9/i;->v()Z

    .line 524338
    .line 524339
    .line 524340
    move-result v3

    .line 524341
    if-eqz v3, :cond_3

    .line 524342
    .line 524343
    sget-object v3, Lqb9/s;->a:Lqb9/s;

    .line 524344
    .line 524345
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524346
    .line 524347
    .line 524348
    const-class v7, Lqb9/s;

    .line 524349
    .line 524350
    invoke-static {v3, v7, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v4

    .line 524354
    if-eq v4, v0, :cond_2

    .line 524355
    .line 524356
    check-cast v4, Ljava/lang/Boolean;

    .line 524357
    .line 524358
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524359
    .line 524360
    .line 524361
    move-result v3

    .line 524362
    goto :goto_0

    .line 524363
    :cond_2
    invoke-virtual {v3}, Lqb9/s;->a()Ljava/io/File;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v3

    .line 524367
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 524368
    .line 524369
    .line 524370
    move-result v3

    .line 524371
    :goto_0
    if-eqz v3, :cond_3

    .line 524372
    .line 524373
    const/4 v3, 0x1

    .line 524374
    goto :goto_1

    .line 524375
    :cond_3
    const/4 v3, 0x0

    .line 524376
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v3

    .line 524380
    iput-object v3, v1, Lpb9/h;->d:Ljava/lang/Boolean;

    .line 524381
    .line 524382
    sget-object v3, Lqb9/s;->a:Lqb9/s;

    .line 524383
    .line 524384
    invoke-virtual {v3}, Lqb9/s;->b()Ljava/lang/String;

    .line 524385
    .line 524386
    .line 524387
    move-result-object v3

    .line 524388
    iget-object v4, v1, Lpb9/h;->b:Lha9/b;

    .line 524389
    .line 524390
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524391
    .line 524392
    .line 524393
    const-class v7, Lha9/b;

    .line 524394
    .line 524395
    invoke-static {v3, v4, v7, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524396
    .line 524397
    .line 524398
    move-result v7

    .line 524399
    if-eqz v7, :cond_4

    .line 524400
    .line 524401
    goto :goto_2

    .line 524402
    :cond_4
    const-string v7, "mark"

    .line 524403
    .line 524404
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524405
    .line 524406
    .line 524407
    iput-object v3, v4, Lha9/b;->a:Ljava/lang/String;

    .line 524408
    .line 524409
    :cond_5
    :goto_2
    iget-object v1, v1, Lpb9/h;->d:Ljava/lang/Boolean;

    .line 524410
    .line 524411
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524412
    .line 524413
    .line 524414
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524415
    .line 524416
    .line 524417
    move-result v1

    .line 524418
    :goto_3
    if-nez v1, :cond_8

    .line 524419
    .line 524420
    iget-object v1, p0, Lpb9/f;->d:Lpb9/d;

    .line 524421
    .line 524422
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524423
    .line 524424
    .line 524425
    const-class v3, Lpb9/d;

    .line 524426
    .line 524427
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524428
    .line 524429
    .line 524430
    move-result-object v2

    .line 524431
    if-eq v2, v0, :cond_6

    .line 524432
    .line 524433
    check-cast v2, Ljava/lang/Boolean;

    .line 524434
    .line 524435
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524436
    .line 524437
    .line 524438
    move-result v0

    .line 524439
    goto :goto_4

    .line 524440
    :cond_6
    iget-object v0, v1, Lpb9/d;->a:Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor;

    .line 524441
    .line 524442
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor;->d()Z

    .line 524443
    .line 524444
    .line 524445
    move-result v0

    .line 524446
    :goto_4
    if-eqz v0, :cond_7

    .line 524447
    .line 524448
    goto :goto_5

    .line 524449
    :cond_7
    const/4 v5, 0x0

    .line 524450
    :cond_8
    :goto_5
    return v5
.end method

.method public c()Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor;
    .locals 2

    .line 65536
    const-class v0, Lpb9/f;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lpb9/f;->d:Lpb9/d;

    .line 65552
    .line 65553
    iget-object v0, v0, Lpb9/d;->a:Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor;

    .line 65554
    .line 65555
    return-object v0
.end method

.method public d()Lha9/b;
    .locals 2

    .line 65536
    const-class v0, Lpb9/f;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lha9/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lpb9/f;->c:Lpb9/h;

    .line 65552
    .line 65553
    iget-object v0, v0, Lpb9/h;->b:Lha9/b;

    .line 65554
    .line 65555
    return-object v0
.end method

.method public e()V
    .locals 3

    .line 196608
    const-class v0, Lpb9/f;

    .line 196609
    .line 196610
    const-string v1, "5"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lpb9/f;->c:Lpb9/h;

    .line 196620
    .line 196621
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196622
    .line 196623
    .line 196624
    const-class v1, Lpb9/h;

    .line 196625
    .line 196626
    const-string v2, "2"

    .line 196627
    .line 196628
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196629
    .line 196630
    .line 196631
    move-result v1

    .line 196632
    if-eqz v1, :cond_1

    .line 196633
    .line 196634
    goto :goto_0

    .line 196635
    :cond_1
    iget-boolean v1, v0, Lpb9/h;->c:Z

    .line 196636
    .line 196637
    if-nez v1, :cond_4

    .line 196638
    .line 196639
    iget-object v1, v0, Lpb9/h;->d:Ljava/lang/Boolean;

    .line 196640
    .line 196641
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 196642
    .line 196643
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196644
    .line 196645
    .line 196646
    move-result v1

    .line 196647
    if-eqz v1, :cond_4

    .line 196648
    .line 196649
    const/4 v1, 0x1

    .line 196650
    iput-boolean v1, v0, Lpb9/h;->c:Z

    .line 196651
    .line 196652
    sget-object v0, Lqb9/s;->a:Lqb9/s;

    .line 196653
    .line 196654
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196655
    .line 196656
    .line 196657
    const-class v1, Lqb9/s;

    .line 196658
    .line 196659
    const-string v2, "3"

    .line 196660
    .line 196661
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196662
    .line 196663
    .line 196664
    move-result v1

    .line 196665
    if-eqz v1, :cond_2

    .line 196666
    .line 196667
    goto :goto_0

    .line 196668
    :cond_2
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196669
    .line 196670
    invoke-virtual {v0}, Lqb9/s;->a()Ljava/io/File;

    .line 196671
    .line 196672
    .line 196673
    move-result-object v0

    .line 196674
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 196675
    .line 196676
    .line 196677
    move-result v1

    .line 196678
    if-eqz v1, :cond_3

    .line 196679
    .line 196680
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 196681
    .line 196682
    .line 196683
    :cond_3
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 196684
    .line 196685
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196686
    .line 196687
    .line 196688
    goto :goto_0

    .line 196689
    :catchall_0
    move-exception v0

    .line 196690
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196691
    .line 196692
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 196693
    .line 196694
    .line 196695
    move-result-object v0

    .line 196696
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196697
    .line 196698
    .line 196699
    :cond_4
    :goto_0
    return-void
.end method

.method public f()V
    .locals 4

    .line 196608
    const-class v0, Lpb9/f;

    .line 196609
    .line 196610
    const-string v1, "4"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lpb9/f;->d:Lpb9/d;

    .line 196620
    .line 196621
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196622
    .line 196623
    .line 196624
    const-class v1, Lpb9/d;

    .line 196625
    .line 196626
    const-string v2, "3"

    .line 196627
    .line 196628
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196629
    .line 196630
    .line 196631
    move-result v1

    .line 196632
    if-eqz v1, :cond_1

    .line 196633
    .line 196634
    goto :goto_0

    .line 196635
    :cond_1
    iget-object v0, v0, Lpb9/d;->a:Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor;

    .line 196636
    .line 196637
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196638
    .line 196639
    .line 196640
    const-class v1, Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor;

    .line 196641
    .line 196642
    const-string v3, "9"

    .line 196643
    .line 196644
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196645
    .line 196646
    .line 196647
    move-result v0

    .line 196648
    if-eqz v0, :cond_2

    .line 196649
    .line 196650
    goto :goto_0

    .line 196651
    :cond_2
    sget-object v0, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils;->a:Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils;

    .line 196652
    .line 196653
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196654
    .line 196655
    .line 196656
    const-class v1, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils;

    .line 196657
    .line 196658
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196659
    .line 196660
    .line 196661
    move-result v1

    .line 196662
    if-eqz v1, :cond_3

    .line 196663
    .line 196664
    goto :goto_0

    .line 196665
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils;->a()Ljava/io/File;

    .line 196666
    .line 196667
    .line 196668
    move-result-object v0

    .line 196669
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 196670
    .line 196671
    .line 196672
    move-result v1

    .line 196673
    if-eqz v1, :cond_4

    .line 196674
    .line 196675
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196676
    .line 196677
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 196678
    .line 196679
    .line 196680
    move-result v0

    .line 196681
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196682
    .line 196683
    .line 196684
    move-result-object v0

    .line 196685
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196686
    .line 196687
    .line 196688
    goto :goto_0

    .line 196689
    :catchall_0
    move-exception v0

    .line 196690
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196691
    .line 196692
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 196693
    .line 196694
    .line 196695
    move-result-object v0

    .line 196696
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196697
    .line 196698
    .line 196699
    :cond_4
    :goto_0
    return-void
.end method
