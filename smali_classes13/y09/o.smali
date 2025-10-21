.class public final synthetic Ly09/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Ly09/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ly09/o;

    invoke-direct {v0}, Ly09/o;-><init>()V

    sput-object v0, Ly09/o;->b:Ly09/o;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 524288
    sget-object v0, Ly09/q;->b:Ly09/q;

    .line 524289
    .line 524290
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524291
    .line 524292
    const-class v1, Ly09/q;

    .line 524293
    .line 524294
    const-string v2, "12"

    .line 524295
    .line 524296
    const/4 v3, 0x0

    .line 524297
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v2

    .line 524301
    if-eq v2, v0, :cond_0

    .line 524302
    .line 524303
    check-cast v2, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;

    .line 524304
    .line 524305
    goto/16 :goto_7

    .line 524306
    .line 524307
    :cond_0
    sget-object v2, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->b:Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;

    .line 524308
    .line 524309
    new-instance v12, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;

    .line 524310
    .line 524311
    sget-object v3, Ly09/q;->b:Ly09/q;

    .line 524312
    .line 524313
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524314
    .line 524315
    .line 524316
    const-string v4, "1"

    .line 524317
    .line 524318
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v4

    .line 524322
    if-eq v4, v0, :cond_1

    .line 524323
    .line 524324
    goto :goto_0

    .line 524325
    :cond_1
    sget-object v4, Ly09/q;->d:Ltek/u;

    .line 524326
    .line 524327
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v4

    .line 524331
    :goto_0
    check-cast v4, Lqfk/a;

    .line 524332
    .line 524333
    sget-object v5, Lt09/b;->b:Lt09/b;

    .line 524334
    .line 524335
    sget-object v6, Ly09/p;->b:Ly09/p;

    .line 524336
    .line 524337
    sget-object v7, Lt09/c;->a:Lt09/c;

    .line 524338
    .line 524339
    const-string v8, "3"

    .line 524340
    .line 524341
    invoke-static {v3, v1, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v8

    .line 524345
    if-eq v8, v0, :cond_2

    .line 524346
    .line 524347
    goto :goto_1

    .line 524348
    :cond_2
    sget-object v8, Ly09/q;->f:Ltek/u;

    .line 524349
    .line 524350
    invoke-interface {v8}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v8

    .line 524354
    :goto_1
    check-cast v8, Ljava/util/List;

    .line 524355
    .line 524356
    const-string v9, "4"

    .line 524357
    .line 524358
    invoke-static {v3, v1, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524359
    .line 524360
    .line 524361
    move-result-object v9

    .line 524362
    if-eq v9, v0, :cond_3

    .line 524363
    .line 524364
    goto :goto_2

    .line 524365
    :cond_3
    sget-object v9, Ly09/q;->g:Ltek/u;

    .line 524366
    .line 524367
    invoke-interface {v9}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v9

    .line 524371
    :goto_2
    check-cast v9, Ljava/util/List;

    .line 524372
    .line 524373
    sget-object v10, Lt09/a;->b:Lt09/a;

    .line 524374
    .line 524375
    const-string v11, "2"

    .line 524376
    .line 524377
    invoke-static {v3, v1, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524378
    .line 524379
    .line 524380
    move-result-object v3

    .line 524381
    if-eq v3, v0, :cond_4

    .line 524382
    .line 524383
    check-cast v3, Ly09/f;

    .line 524384
    .line 524385
    move-object v11, v3

    .line 524386
    goto :goto_3

    .line 524387
    :cond_4
    sget-object v0, Ly09/q;->e:Ltek/u;

    .line 524388
    .line 524389
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524390
    .line 524391
    .line 524392
    move-result-object v0

    .line 524393
    check-cast v0, Ly09/f;

    .line 524394
    .line 524395
    move-object v11, v0

    .line 524396
    :goto_3
    move-object v3, v12

    .line 524397
    invoke-direct/range {v3 .. v11}, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;-><init>(Lqfk/a;Lqfk/a;Lqfk/l;Lp7b/d;Ljava/util/List;Ljava/util/List;Lp7b/g;Lqfk/l;)V

    .line 524398
    .line 524399
    .line 524400
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524401
    .line 524402
    .line 524403
    const-string v0, "config"

    .line 524404
    .line 524405
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524406
    .line 524407
    .line 524408
    sget-object v0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->c:Ljava/lang/Object;

    .line 524409
    .line 524410
    monitor-enter v0

    .line 524411
    :try_start_0
    sget-boolean v2, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 524412
    .line 524413
    if-eqz v2, :cond_5

    .line 524414
    .line 524415
    monitor-exit v0

    .line 524416
    goto :goto_6

    .line 524417
    :cond_5
    :try_start_1
    const-string v2, "JavaCrashProtector"

    .line 524418
    .line 524419
    const-string v3, "configure"

    .line 524420
    .line 524421
    invoke-static {v2, v3}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 524422
    .line 524423
    .line 524424
    sput-object v12, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->e:Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;

    .line 524425
    .line 524426
    const/4 v2, 0x1

    .line 524427
    sput-boolean v2, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->d:Z

    .line 524428
    .line 524429
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 524430
    .line 524431
    monitor-exit v0

    .line 524432
    iget-object v0, v12, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;->e:Ljava/util/List;

    .line 524433
    .line 524434
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524435
    .line 524436
    .line 524437
    move-result-object v0

    .line 524438
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524439
    .line 524440
    .line 524441
    move-result v2

    .line 524442
    if-eqz v2, :cond_6

    .line 524443
    .line 524444
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524445
    .line 524446
    .line 524447
    move-result-object v2

    .line 524448
    check-cast v2, Lp7b/f;

    .line 524449
    .line 524450
    sget-object v3, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->i:Lp7b/a$b;

    .line 524451
    .line 524452
    invoke-virtual {v3, v2}, Lp7b/a;->a(Lp7b/f;)V

    .line 524453
    .line 524454
    .line 524455
    goto :goto_4

    .line 524456
    :cond_6
    iget-object v0, v12, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;->f:Ljava/util/List;

    .line 524457
    .line 524458
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524459
    .line 524460
    .line 524461
    move-result-object v0

    .line 524462
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524463
    .line 524464
    .line 524465
    move-result v2

    .line 524466
    if-eqz v2, :cond_7

    .line 524467
    .line 524468
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524469
    .line 524470
    .line 524471
    move-result-object v2

    .line 524472
    check-cast v2, Lp7b/f;

    .line 524473
    .line 524474
    sget-object v3, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->j:Lp7b/a$a;

    .line 524475
    .line 524476
    invoke-virtual {v3, v2}, Lp7b/a;->a(Lp7b/f;)V

    .line 524477
    .line 524478
    .line 524479
    goto :goto_5

    .line 524480
    :cond_7
    :try_start_2
    iget-object v0, v12, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;->c:Lqfk/l;

    .line 524481
    .line 524482
    new-instance v2, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$watchProtectConfigUpdate$1;

    .line 524483
    .line 524484
    invoke-direct {v2, v12}, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$watchProtectConfigUpdate$1;-><init>(Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;)V

    .line 524485
    .line 524486
    .line 524487
    invoke-interface {v0, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524488
    .line 524489
    .line 524490
    iget-object v0, v12, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;->h:Lqfk/l;

    .line 524491
    .line 524492
    if-nez v0, :cond_8

    .line 524493
    .line 524494
    goto :goto_6

    .line 524495
    :cond_8
    new-instance v2, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$watchProtectConfigUpdate$2;

    .line 524496
    .line 524497
    invoke-direct {v2, v12}, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$watchProtectConfigUpdate$2;-><init>(Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;)V

    .line 524498
    .line 524499
    .line 524500
    invoke-interface {v0, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 524501
    .line 524502
    .line 524503
    goto :goto_6

    .line 524504
    :catchall_0
    move-exception v0

    .line 524505
    invoke-static {v0}, Lu7b/c;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 524506
    .line 524507
    .line 524508
    move-result-object v0

    .line 524509
    const-string v2, "watchProtectConfigUpdate, observe fail since "

    .line 524510
    .line 524511
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 524512
    .line 524513
    .line 524514
    move-result-object v0

    .line 524515
    const-string v2, "JavaCrashProtector"

    .line 524516
    .line 524517
    invoke-static {v2, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 524518
    .line 524519
    .line 524520
    :goto_6
    sget-object v2, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->b:Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;

    .line 524521
    .line 524522
    const-string v0, "12"

    .line 524523
    .line 524524
    invoke-static {v1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524525
    .line 524526
    .line 524527
    :goto_7
    return-object v2

    .line 524528
    :catchall_1
    move-exception v1

    .line 524529
    monitor-exit v0

    .line 524530
    throw v1
.end method
