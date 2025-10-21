.class public final Lya9/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/plugin/log/PluginExceptionReporter;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/plugin/log/PluginExceptionReporter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lya9/q;->b:Lcom/kwai/framework/plugin/log/PluginExceptionReporter;

    iput-object p2, p0, Lya9/q;->c:Ljava/lang/String;

    iput-object p3, p0, Lya9/q;->d:Ljava/lang/String;

    iput p4, p0, Lya9/q;->e:I

    iput-object p5, p0, Lya9/q;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 524288
    const-class v0, Lcb9/l;

    .line 524289
    .line 524290
    const-class v1, Lya9/q;

    .line 524291
    .line 524292
    const-string v2, "1"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v1

    .line 524298
    if-eqz v1, :cond_0

    .line 524299
    .line 524300
    return-void

    .line 524301
    :cond_0
    :try_start_0
    iget-object v1, p0, Lya9/q;->b:Lcom/kwai/framework/plugin/log/PluginExceptionReporter;

    .line 524302
    .line 524303
    iget-object v2, p0, Lya9/q;->c:Ljava/lang/String;

    .line 524304
    .line 524305
    invoke-virtual {v1, v2}, Lcom/kwai/framework/plugin/log/PluginExceptionReporter;->b(Ljava/lang/String;)Lkotlin/Pair;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    if-nez v1, :cond_1

    .line 524310
    .line 524311
    return-void

    .line 524312
    :cond_1
    new-instance v2, Lcb9/l;

    .line 524313
    .line 524314
    invoke-direct {v2}, Lcb9/l;-><init>()V

    .line 524315
    .line 524316
    .line 524317
    iget-object v3, p0, Lya9/q;->b:Lcom/kwai/framework/plugin/log/PluginExceptionReporter;

    .line 524318
    .line 524319
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524320
    .line 524321
    .line 524322
    const-class v4, Lcom/kwai/framework/plugin/log/PluginExceptionReporter;

    .line 524323
    .line 524324
    const-string v5, "6"

    .line 524325
    .line 524326
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v3

    .line 524330
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 524331
    .line 524332
    const/4 v5, 0x0

    .line 524333
    if-eq v3, v4, :cond_2

    .line 524334
    .line 524335
    check-cast v3, Ljava/lang/String;

    .line 524336
    .line 524337
    goto :goto_1

    .line 524338
    :cond_2
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v3

    .line 524342
    invoke-virtual {v3}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v3

    .line 524346
    if-eqz v3, :cond_3

    .line 524347
    .line 524348
    invoke-virtual {v3}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v3

    .line 524352
    goto :goto_0

    .line 524353
    :cond_3
    move-object v3, v5

    .line 524354
    :goto_0
    if-nez v3, :cond_4

    .line 524355
    .line 524356
    const-string v3, "Unknown"

    .line 524357
    .line 524358
    :cond_4
    :goto_1
    const-string v4, "2"

    .line 524359
    .line 524360
    invoke-static {v3, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524361
    .line 524362
    .line 524363
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524364
    const-string v6, "<set-?>"

    .line 524365
    .line 524366
    if-eqz v4, :cond_5

    .line 524367
    .line 524368
    goto :goto_2

    .line 524369
    :cond_5
    :try_start_1
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524370
    .line 524371
    .line 524372
    iput-object v3, v2, Lcb9/l;->currentActivity:Ljava/lang/String;

    .line 524373
    .line 524374
    :goto_2
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v3

    .line 524378
    check-cast v3, Ljava/lang/String;

    .line 524379
    .line 524380
    const-string v4, "3"

    .line 524381
    .line 524382
    invoke-static {v3, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524383
    .line 524384
    .line 524385
    move-result v0

    .line 524386
    if-eqz v0, :cond_6

    .line 524387
    .line 524388
    goto :goto_3

    .line 524389
    :cond_6
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524390
    .line 524391
    .line 524392
    iput-object v3, v2, Lcb9/l;->javaBacktrace:Ljava/lang/String;

    .line 524393
    .line 524394
    :goto_3
    new-instance v0, Lcb9/k;

    .line 524395
    .line 524396
    invoke-direct {v0}, Lcb9/k;-><init>()V

    .line 524397
    .line 524398
    .line 524399
    iget-object v3, p0, Lya9/q;->b:Lcom/kwai/framework/plugin/log/PluginExceptionReporter;

    .line 524400
    .line 524401
    iget-object v7, p0, Lya9/q;->d:Ljava/lang/String;

    .line 524402
    .line 524403
    iget v4, p0, Lya9/q;->e:I

    .line 524404
    .line 524405
    iget-object v12, p0, Lya9/q;->f:Ljava/lang/String;

    .line 524406
    .line 524407
    invoke-virtual {v3}, Lcom/kwai/framework/plugin/log/PluginExceptionReporter;->c()Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 524408
    .line 524409
    .line 524410
    move-result-object v6

    .line 524411
    invoke-virtual {v6, v7}, Lcom/kwai/framework/plugin/log/PluginLogger;->h(Ljava/lang/String;)Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;

    .line 524412
    .line 524413
    .line 524414
    move-result-object v6

    .line 524415
    if-eqz v6, :cond_7

    .line 524416
    .line 524417
    invoke-virtual {v6}, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;->getMd5()Ljava/lang/String;

    .line 524418
    .line 524419
    .line 524420
    move-result-object v5

    .line 524421
    :cond_7
    move-object v8, v5

    .line 524422
    iput-object v7, v0, Lcb9/k;->splitName:Ljava/lang/String;

    .line 524423
    .line 524424
    iput-object v8, v0, Lcb9/k;->splitMd5:Ljava/lang/String;

    .line 524425
    .line 524426
    invoke-virtual {v3}, Lcom/kwai/framework/plugin/log/PluginExceptionReporter;->c()Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 524427
    .line 524428
    .line 524429
    move-result-object v6

    .line 524430
    const/4 v9, 0x0

    .line 524431
    const/4 v10, 0x4

    .line 524432
    const/4 v11, 0x0

    .line 524433
    invoke-static/range {v6 .. v11}, Lcom/kwai/framework/plugin/log/PluginLogger;->d(Lcom/kwai/framework/plugin/log/PluginLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 524434
    .line 524435
    .line 524436
    move-result-object v5

    .line 524437
    iput-object v5, v0, Lcb9/k;->splitVersion:Ljava/lang/String;

    .line 524438
    .line 524439
    invoke-virtual {v3, v4}, Lcom/kwai/framework/plugin/log/PluginExceptionReporter;->a(I)Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;

    .line 524440
    .line 524441
    .line 524442
    move-result-object v3

    .line 524443
    invoke-virtual {v3}, Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;->getTag()Ljava/lang/String;

    .line 524444
    .line 524445
    .line 524446
    move-result-object v3

    .line 524447
    iput-object v3, v0, Lcb9/k;->tag:Ljava/lang/String;

    .line 524448
    .line 524449
    iput-object v12, v0, Lcb9/k;->errMsg:Ljava/lang/String;

    .line 524450
    .line 524451
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524452
    .line 524453
    .line 524454
    move-result-object v3

    .line 524455
    iput-object v3, v0, Lcb9/k;->errCode:Ljava/lang/Integer;

    .line 524456
    .line 524457
    const/4 v3, 0x4

    .line 524458
    new-array v3, v3, [Lkotlin/Pair;

    .line 524459
    .line 524460
    const/4 v4, 0x0

    .line 524461
    const-string v5, "lastVersion"

    .line 524462
    .line 524463
    sget-object v6, Ljz8/a;->n:Ljava/lang/String;

    .line 524464
    .line 524465
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524466
    .line 524467
    .line 524468
    move-result-object v5

    .line 524469
    aput-object v5, v3, v4

    .line 524470
    .line 524471
    const/4 v4, 0x1

    .line 524472
    const-string v5, "stackMsg"

    .line 524473
    .line 524474
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 524475
    .line 524476
    .line 524477
    move-result-object v1

    .line 524478
    invoke-static {v5, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524479
    .line 524480
    .line 524481
    move-result-object v1

    .line 524482
    aput-object v1, v3, v4

    .line 524483
    .line 524484
    const/4 v1, 0x2

    .line 524485
    const-string v4, "disk_total"

    .line 524486
    .line 524487
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->u()J

    .line 524488
    .line 524489
    .line 524490
    move-result-wide v5

    .line 524491
    const/16 v7, 0x14

    .line 524492
    .line 524493
    shr-long/2addr v5, v7

    .line 524494
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 524495
    .line 524496
    .line 524497
    move-result-object v5

    .line 524498
    invoke-static {v4, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524499
    .line 524500
    .line 524501
    move-result-object v4

    .line 524502
    aput-object v4, v3, v1

    .line 524503
    .line 524504
    const/4 v1, 0x3

    .line 524505
    const-string v4, "disk_free"

    .line 524506
    .line 524507
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->t()J

    .line 524508
    .line 524509
    .line 524510
    move-result-wide v5

    .line 524511
    shr-long/2addr v5, v7

    .line 524512
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 524513
    .line 524514
    .line 524515
    move-result-object v5

    .line 524516
    invoke-static {v4, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524517
    .line 524518
    .line 524519
    move-result-object v4

    .line 524520
    aput-object v4, v3, v1

    .line 524521
    .line 524522
    invoke-static {v3}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 524523
    .line 524524
    .line 524525
    move-result-object v1

    .line 524526
    iput-object v1, v0, Lcb9/k;->params:Ljava/util/Map;

    .line 524527
    .line 524528
    invoke-static {}, Lzcb/a;->a()Lcom/google/gson/Gson;

    .line 524529
    .line 524530
    .line 524531
    move-result-object v1

    .line 524532
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 524533
    .line 524534
    .line 524535
    move-result-object v0

    .line 524536
    iput-object v0, v2, Lcb9/l;->customMessage:Ljava/lang/String;

    .line 524537
    .line 524538
    invoke-static {}, Lzcb/a;->a()Lcom/google/gson/Gson;

    .line 524539
    .line 524540
    .line 524541
    move-result-object v0

    .line 524542
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 524543
    .line 524544
    .line 524545
    move-result-object v0

    .line 524546
    const-string v1, "split_error_alert_key"

    .line 524547
    .line 524548
    const/16 v2, 0x15

    .line 524549
    .line 524550
    invoke-static {v1, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524551
    .line 524552
    .line 524553
    goto :goto_4

    .line 524554
    :catchall_0
    move-exception v0

    .line 524555
    sget v1, Lhjd/b;->a:I

    .line 524556
    .line 524557
    if-eqz v1, :cond_8

    .line 524558
    .line 524559
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 524560
    .line 524561
    .line 524562
    :cond_8
    :goto_4
    return-void
.end method
