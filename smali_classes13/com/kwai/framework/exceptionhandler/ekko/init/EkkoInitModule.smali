.class public final Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$a;,
        Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$b;,
        Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;,
        Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$d;,
        Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$c;
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$a;


# instance fields
.field public final b:Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule;->c:Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$e;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$e;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule;->b:Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$e;

    .line 65556
    .line 65557
    return-void
.end method

.method public static final g()V
    .locals 16
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v0

    .line 524297
    if-eqz v0, :cond_0

    .line 524298
    .line 524299
    return-void

    .line 524300
    :cond_0
    sget-object v0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule;->c:Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$a;

    .line 524301
    .line 524302
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524303
    .line 524304
    .line 524305
    const-class v1, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$a;

    .line 524306
    .line 524307
    const-string v3, "1"

    .line 524308
    .line 524309
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    if-eqz v0, :cond_1

    .line 524314
    .line 524315
    goto/16 :goto_5

    .line 524316
    .line 524317
    :cond_1
    sget-object v0, Lv7b/b;->a:Lv7b/b;

    .line 524318
    .line 524319
    new-instance v1, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$c;

    .line 524320
    .line 524321
    invoke-direct {v1}, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$c;-><init>()V

    .line 524322
    .line 524323
    .line 524324
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524325
    .line 524326
    .line 524327
    const-string v0, "libraryLoader"

    .line 524328
    .line 524329
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524330
    .line 524331
    .line 524332
    sput-object v1, Lv7b/b;->b:Lv7b/a;

    .line 524333
    .line 524334
    sget-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->a:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;

    .line 524335
    .line 524336
    sget-object v1, Lcom/kwai/framework/exceptionhandler/ekko/init/c;->b:Lcom/kwai/framework/exceptionhandler/ekko/init/c;

    .line 524337
    .line 524338
    sget-object v3, Lx09/g;->a:Lx09/g;

    .line 524339
    .line 524340
    new-instance v4, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$b;

    .line 524341
    .line 524342
    invoke-direct {v4}, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$b;-><init>()V

    .line 524343
    .line 524344
    .line 524345
    sget-object v5, Lt09/c;->a:Lt09/c;

    .line 524346
    .line 524347
    sget-object v6, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;->a:Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;

    .line 524348
    .line 524349
    new-instance v7, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$d;

    .line 524350
    .line 524351
    invoke-direct {v7}, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$d;-><init>()V

    .line 524352
    .line 524353
    .line 524354
    const-string v8, "androidEkkoInterceptorConfig"

    .line 524355
    .line 524356
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524357
    .line 524358
    .line 524359
    const-string v9, "gsonProvider"

    .line 524360
    .line 524361
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524362
    .line 524363
    .line 524364
    const-string v9, "configResolver"

    .line 524365
    .line 524366
    invoke-static {v3, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524367
    .line 524368
    .line 524369
    const-string v9, "interceptorInstaller"

    .line 524370
    .line 524371
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524372
    .line 524373
    .line 524374
    const-string v9, "interceptorConfigKey"

    .line 524375
    .line 524376
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524377
    .line 524378
    .line 524379
    sget-object v9, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->h:Ljava/lang/Object;

    .line 524380
    .line 524381
    monitor-enter v9

    .line 524382
    :try_start_0
    sget-object v10, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->i:Ljava/util/Map;

    .line 524383
    .line 524384
    invoke-interface {v10}, Ljava/util/Map;->clear()V

    .line 524385
    .line 524386
    .line 524387
    sget-object v10, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 524388
    .line 524389
    monitor-exit v9

    .line 524390
    sget-object v9, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->j:Ljava/lang/Object;

    .line 524391
    .line 524392
    monitor-enter v9

    .line 524393
    :try_start_1
    sget-object v10, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->k:Ljava/util/Map;

    .line 524394
    .line 524395
    invoke-interface {v10}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 524396
    .line 524397
    .line 524398
    monitor-exit v9

    .line 524399
    sget-object v9, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->l:Ljava/lang/Object;

    .line 524400
    .line 524401
    monitor-enter v9

    .line 524402
    :try_start_2
    sget-object v10, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->m:Ljava/util/Map;

    .line 524403
    .line 524404
    invoke-interface {v10}, Ljava/util/Map;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 524405
    .line 524406
    .line 524407
    monitor-exit v9

    .line 524408
    invoke-virtual {v1}, Lcom/kwai/framework/exceptionhandler/ekko/init/c;->invoke()Ljava/lang/Object;

    .line 524409
    .line 524410
    .line 524411
    move-result-object v1

    .line 524412
    check-cast v1, Lcom/google/gson/Gson;

    .line 524413
    .line 524414
    invoke-virtual {v1}, Lcom/google/gson/Gson;->m()Lws/d;

    .line 524415
    .line 524416
    .line 524417
    move-result-object v1

    .line 524418
    const-class v9, Lp7b/m;

    .line 524419
    .line 524420
    new-instance v10, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigDeserializer;

    .line 524421
    .line 524422
    invoke-direct {v10}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigDeserializer;-><init>()V

    .line 524423
    .line 524424
    .line 524425
    invoke-virtual {v1, v9, v10}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 524426
    .line 524427
    .line 524428
    const-class v9, Lp7b/k;

    .line 524429
    .line 524430
    new-instance v10, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashConfigDeserializer;

    .line 524431
    .line 524432
    invoke-direct {v10}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashConfigDeserializer;-><init>()V

    .line 524433
    .line 524434
    .line 524435
    invoke-virtual {v1, v9, v10}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 524436
    .line 524437
    .line 524438
    const-class v9, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;

    .line 524439
    .line 524440
    new-instance v10, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfigDeserializer;

    .line 524441
    .line 524442
    invoke-direct {v10}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfigDeserializer;-><init>()V

    .line 524443
    .line 524444
    .line 524445
    invoke-virtual {v1, v9, v10}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 524446
    .line 524447
    .line 524448
    const-class v9, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    .line 524449
    .line 524450
    new-instance v10, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfigDeserializer;

    .line 524451
    .line 524452
    invoke-direct {v10}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfigDeserializer;-><init>()V

    .line 524453
    .line 524454
    .line 524455
    invoke-virtual {v1, v9, v10}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 524456
    .line 524457
    .line 524458
    const-class v9, Lt7b/b;

    .line 524459
    .line 524460
    new-instance v10, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/FeatureConfigDeserializer;

    .line 524461
    .line 524462
    invoke-direct {v10}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/FeatureConfigDeserializer;-><init>()V

    .line 524463
    .line 524464
    .line 524465
    invoke-virtual {v1, v9, v10}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 524466
    .line 524467
    .line 524468
    const-class v9, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;

    .line 524469
    .line 524470
    new-instance v10, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfigDeserializer;

    .line 524471
    .line 524472
    invoke-direct {v10}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfigDeserializer;-><init>()V

    .line 524473
    .line 524474
    .line 524475
    invoke-virtual {v1, v9, v10}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 524476
    .line 524477
    .line 524478
    invoke-virtual {v1}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 524479
    .line 524480
    .line 524481
    move-result-object v1

    .line 524482
    const-string v9, "gsonProvider()\n        .\u2026      )\n        .create()"

    .line 524483
    .line 524484
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524485
    .line 524486
    .line 524487
    sput-object v1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->b:Lcom/google/gson/Gson;

    .line 524488
    .line 524489
    sput-object v4, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->c:Lt7b/e;

    .line 524490
    .line 524491
    sput-object v5, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->d:Lp7b/d;

    .line 524492
    .line 524493
    sput-object v6, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->e:Lt7b/f;

    .line 524494
    .line 524495
    sput-object v7, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->f:Lt7b/g;

    .line 524496
    .line 524497
    invoke-virtual {v3, v8}, Lx09/g;->c(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 524498
    .line 524499
    .line 524500
    move-result-object v1

    .line 524501
    const-string v5, "EkkoInterceptorManager"

    .line 524502
    .line 524503
    const-string v6, "install, config: "

    .line 524504
    .line 524505
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 524506
    .line 524507
    .line 524508
    move-result-object v6

    .line 524509
    invoke-virtual {v7, v5, v6}, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$d;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 524510
    .line 524511
    .line 524512
    :try_start_3
    sget-object v5, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->Companion:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig$a;

    .line 524513
    .line 524514
    sget-object v6, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->b:Lcom/google/gson/Gson;

    .line 524515
    .line 524516
    invoke-virtual {v5, v6, v1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig$a;->b(Lcom/google/gson/Gson;Lcom/google/gson/JsonObject;)Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;

    .line 524517
    .line 524518
    .line 524519
    move-result-object v1

    .line 524520
    if-nez v1, :cond_2

    .line 524521
    .line 524522
    goto :goto_0

    .line 524523
    :cond_2
    invoke-virtual {v5, v1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig$a;->a(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;)Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 524524
    .line 524525
    .line 524526
    goto :goto_1

    .line 524527
    :catchall_0
    move-exception v1

    .line 524528
    const-string v5, "EkkoInterceptorManager"

    .line 524529
    .line 524530
    const-string v6, "install, parse config fail since tr: "

    .line 524531
    .line 524532
    invoke-static {v1}, Lu7b/c;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 524533
    .line 524534
    .line 524535
    move-result-object v9

    .line 524536
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 524537
    .line 524538
    .line 524539
    move-result-object v6

    .line 524540
    invoke-virtual {v7, v5, v6}, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$d;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 524541
    .line 524542
    .line 524543
    sget v5, Lhjd/b;->a:I

    .line 524544
    .line 524545
    if-eqz v5, :cond_3

    .line 524546
    .line 524547
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 524548
    .line 524549
    .line 524550
    :cond_3
    :goto_0
    move-object v1, v2

    .line 524551
    :goto_1
    if-nez v1, :cond_4

    .line 524552
    .line 524553
    goto :goto_4

    .line 524554
    :cond_4
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 524555
    .line 524556
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524557
    .line 524558
    .line 524559
    invoke-virtual {v1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->getClasses()Ljava/util/List;

    .line 524560
    .line 524561
    .line 524562
    move-result-object v6

    .line 524563
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524564
    .line 524565
    .line 524566
    move-result-object v6

    .line 524567
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 524568
    .line 524569
    .line 524570
    move-result v7

    .line 524571
    if-eqz v7, :cond_5

    .line 524572
    .line 524573
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524574
    .line 524575
    .line 524576
    move-result-object v7

    .line 524577
    move-object v11, v7

    .line 524578
    check-cast v11, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    .line 524579
    .line 524580
    invoke-virtual {v11}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->getObfuscatedName()Ljava/lang/String;

    .line 524581
    .line 524582
    .line 524583
    move-result-object v7

    .line 524584
    sget-object v9, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->a:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;

    .line 524585
    .line 524586
    invoke-virtual {v1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->getRobustId()Ljava/lang/String;

    .line 524587
    .line 524588
    .line 524589
    move-result-object v10

    .line 524590
    const/4 v12, 0x0

    .line 524591
    const/4 v13, 0x0

    .line 524592
    const/16 v14, 0xc

    .line 524593
    .line 524594
    const/4 v15, 0x0

    .line 524595
    invoke-static/range {v9 .. v15}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->b(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;Ljava/lang/String;Ljava/lang/ClassLoader;ILjava/lang/Object;)Lt7b/d;

    .line 524596
    .line 524597
    .line 524598
    move-result-object v9

    .line 524599
    invoke-interface {v5, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524600
    .line 524601
    .line 524602
    goto :goto_2

    .line 524603
    :cond_5
    sget-object v6, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->h:Ljava/lang/Object;

    .line 524604
    .line 524605
    monitor-enter v6

    .line 524606
    :try_start_4
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 524607
    .line 524608
    .line 524609
    move-result v7

    .line 524610
    xor-int/lit8 v7, v7, 0x1

    .line 524611
    .line 524612
    if-eqz v7, :cond_6

    .line 524613
    .line 524614
    move-object v2, v5

    .line 524615
    :cond_6
    if-nez v2, :cond_7

    .line 524616
    .line 524617
    goto :goto_3

    .line 524618
    :cond_7
    sget-object v5, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->i:Ljava/util/Map;

    .line 524619
    .line 524620
    invoke-virtual {v1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->getRobustId()Ljava/lang/String;

    .line 524621
    .line 524622
    .line 524623
    move-result-object v7

    .line 524624
    invoke-virtual {v4, v7, v2}, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$b;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 524625
    .line 524626
    .line 524627
    move-result-object v2

    .line 524628
    invoke-interface {v5, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 524629
    .line 524630
    .line 524631
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 524632
    .line 524633
    :goto_3
    monitor-exit v6

    .line 524634
    sget-object v2, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->a:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;

    .line 524635
    .line 524636
    invoke-virtual {v2, v1, v4}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->d(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;Lt7b/e;)V

    .line 524637
    .line 524638
    .line 524639
    sput-object v1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->g:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;

    .line 524640
    .line 524641
    :goto_4
    new-instance v1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager$install$3;

    .line 524642
    .line 524643
    invoke-direct {v1, v0}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager$install$3;-><init>(Ljava/lang/Object;)V

    .line 524644
    .line 524645
    .line 524646
    invoke-virtual {v3, v8, v1}, Lx09/g;->d(Ljava/lang/String;Lqfk/l;)V

    .line 524647
    .line 524648
    .line 524649
    :goto_5
    return-void

    .line 524650
    :catchall_1
    move-exception v0

    .line 524651
    monitor-exit v6

    .line 524652
    throw v0

    .line 524653
    :catchall_2
    move-exception v0

    .line 524654
    monitor-exit v9

    .line 524655
    throw v0

    .line 524656
    :catchall_3
    move-exception v0

    .line 524657
    monitor-exit v9

    .line 524658
    throw v0

    .line 524659
    :catchall_4
    move-exception v0

    .line 524660
    monitor-exit v9

    .line 524661
    throw v0
.end method


# virtual methods
.method public execute()V
    .locals 5

    .line 196608
    const-class v0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule;

    .line 196609
    .line 196610
    const-string v1, "2"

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
    sget-object v0, Lw09/g;->a:Lw09/g;

    .line 196620
    .line 196621
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196622
    .line 196623
    .line 196624
    const-class v1, Lw09/g;

    .line 196625
    .line 196626
    const-string v2, "6"

    .line 196627
    .line 196628
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196629
    .line 196630
    .line 196631
    move-result v2

    .line 196632
    if-eqz v2, :cond_1

    .line 196633
    .line 196634
    goto :goto_1

    .line 196635
    :cond_1
    const-string v2, "5"

    .line 196636
    .line 196637
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196638
    .line 196639
    .line 196640
    move-result v2

    .line 196641
    if-eqz v2, :cond_2

    .line 196642
    .line 196643
    goto :goto_0

    .line 196644
    :cond_2
    sget-object v2, Ljz8/a;->n:Ljava/lang/String;

    .line 196645
    .line 196646
    sget-object v3, Ljz8/a;->m:Ljava/lang/String;

    .line 196647
    .line 196648
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196649
    .line 196650
    .line 196651
    move-result v2

    .line 196652
    if-nez v2, :cond_3

    .line 196653
    .line 196654
    const-string v2, "KeepEkkoConfigRepository"

    .line 196655
    .line 196656
    const-string v3, "maybe upgrade scene, reset cacheConfig and lastSyncTime"

    .line 196657
    .line 196658
    invoke-static {v2, v3}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 196659
    .line 196660
    .line 196661
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 196662
    .line 196663
    .line 196664
    move-result-object v2

    .line 196665
    invoke-virtual {v0, v2}, Lw09/g;->h(Ljava/util/List;)V

    .line 196666
    .line 196667
    .line 196668
    sget-object v2, Lc19/c;->a:Lc19/c$a;

    .line 196669
    .line 196670
    const-wide/16 v3, 0x0

    .line 196671
    .line 196672
    invoke-virtual {v2, v3, v4}, Lc19/c$a;->b(J)V

    .line 196673
    .line 196674
    .line 196675
    :cond_3
    :goto_0
    sget-object v2, Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;->COLD_START:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;

    .line 196676
    .line 196677
    invoke-virtual {v0, v2}, Lw09/g;->g(Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;)V

    .line 196678
    .line 196679
    .line 196680
    new-instance v2, Lw09/h;

    .line 196681
    .line 196682
    invoke-direct {v2}, Lw09/h;-><init>()V

    .line 196683
    .line 196684
    .line 196685
    invoke-static {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 196686
    .line 196687
    .line 196688
    invoke-static {}, Lh5b/y;->b()Z

    .line 196689
    .line 196690
    .line 196691
    move-result v2

    .line 196692
    if-eqz v2, :cond_5

    .line 196693
    .line 196694
    const-string v2, "4"

    .line 196695
    .line 196696
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196697
    .line 196698
    .line 196699
    move-result v0

    .line 196700
    if-eqz v0, :cond_4

    .line 196701
    .line 196702
    goto :goto_1

    .line 196703
    :cond_4
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 196704
    .line 196705
    .line 196706
    move-result-object v0

    .line 196707
    sget-object v1, Lw09/g;->f:Ldo7/e;

    .line 196708
    .line 196709
    const-string v2, "Push.Webserver.client.ekko"

    .line 196710
    .line 196711
    filled-new-array {v2}, [Ljava/lang/String;

    .line 196712
    .line 196713
    .line 196714
    move-result-object v2

    .line 196715
    invoke-virtual {v0, v1, v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->t(Ldo7/e;[Ljava/lang/String;)V

    .line 196716
    .line 196717
    .line 196718
    :cond_5
    :goto_1
    return-void
.end method

.method public getFT()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule;

    .line 18284545
    .line 18284546
    const-string v1, "3"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result p1

    .line 18284552
    if-eqz p1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    sget-object p1, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->v:Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;

    .line 18284556
    .line 18284557
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284558
    .line 18284559
    .line 18284560
    sget-boolean p1, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->x:Z

    .line 18284561
    .line 18284562
    if-nez p1, :cond_1

    .line 18284563
    .line 18284564
    return-void

    .line 18284565
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-object p1

    .line 18284569
    const-class v0, Lu6b/u;

    .line 18284570
    .line 18284571
    new-instance v1, Lu6b/u;

    .line 18284572
    .line 18284573
    invoke-direct {v1}, Lu6b/u;-><init>()V

    .line 18284574
    .line 18284575
    .line 18284576
    const-string v2, "fake_native_crash_config"

    .line 18284577
    .line 18284578
    invoke-interface {p1, v2, v0, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284579
    .line 18284580
    .line 18284581
    move-result-object p1

    .line 18284582
    check-cast p1, Lu6b/u;

    .line 18284583
    .line 18284584
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;

    .line 18284585
    .line 18284586
    sget-object v1, Lcom/kwai/framework/exceptionhandler/ekko/init/b;->b:Lcom/kwai/framework/exceptionhandler/ekko/init/b;

    .line 18284587
    .line 18284588
    invoke-virtual {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;->setFiller(Lqfk/l;)V

    .line 18284589
    .line 18284590
    .line 18284591
    iget-boolean v0, p1, Lu6b/u;->enabled:Z

    .line 18284592
    .line 18284593
    iget p1, p1, Lu6b/u;->maxCount:I

    .line 18284594
    .line 18284595
    iget-object v1, p0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule;->b:Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$e;

    .line 18284596
    .line 18284597
    const-string v2, "androidEkkoNativeCrashRecoveryConfig"

    .line 18284598
    .line 18284599
    invoke-virtual {v1, v2}, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v1

    .line 18284603
    if-nez v1, :cond_2

    .line 18284604
    .line 18284605
    const-string v1, ""

    .line 18284606
    .line 18284607
    :cond_2
    invoke-static {v0, p1, v1}, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;->init(ZILjava/lang/String;)V

    .line 18284608
    .line 18284609
    .line 18284610
    iget-object p1, p0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule;->b:Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$e;

    .line 18284611
    .line 18284612
    sget-object v0, Lcom/kwai/framework/exceptionhandler/ekko/init/a;->b:Lcom/kwai/framework/exceptionhandler/ekko/init/a;

    .line 18284613
    .line 18284614
    invoke-virtual {p1, v2, v0}, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$e;->a(Ljava/lang/String;Lqfk/l;)V

    .line 18284615
    .line 18284616
    .line 18284617
    return-void
.end method
