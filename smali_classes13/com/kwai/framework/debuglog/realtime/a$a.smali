.class public Lcom/kwai/framework/debuglog/realtime/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpna/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/debuglog/realtime/a;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lona/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lona/e;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/kwai/framework/debuglog/realtime/a$a;->b:Ljava/lang/String;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lcom/kwai/framework/debuglog/realtime/a$a;->c:Lona/e;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    const/4 p1, 0x0

    .line 33554440
    iput p1, p0, Lcom/kwai/framework/debuglog/realtime/a$a;->a:I

    .line 33554441
    .line 33554442
    return-void
.end method


# virtual methods
.method public a()V
    .locals 13

    .line 524288
    const-class v0, Lcom/kwai/framework/debuglog/realtime/a$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget v0, p0, Lcom/kwai/framework/debuglog/realtime/a$a;->a:I

    .line 524300
    .line 524301
    const/4 v1, 0x1

    .line 524302
    add-int/2addr v0, v1

    .line 524303
    iput v0, p0, Lcom/kwai/framework/debuglog/realtime/a$a;->a:I

    .line 524304
    .line 524305
    const-string v2, "KwaiRealTimeLogger"

    .line 524306
    .line 524307
    const-string v3, "finishFlushLog"

    .line 524308
    .line 524309
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    const/4 v4, 0x0

    .line 524314
    new-array v5, v4, [Ljava/lang/Object;

    .line 524315
    .line 524316
    invoke-static {v2, v3, v0, v5}, Lcom/kwai/logger/KwaiLog;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524317
    .line 524318
    .line 524319
    iget v0, p0, Lcom/kwai/framework/debuglog/realtime/a$a;->a:I

    .line 524320
    .line 524321
    invoke-static {}, Lona/g;->a()Ljava/util/Map;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v2

    .line 524325
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 524326
    .line 524327
    .line 524328
    move-result v2

    .line 524329
    if-ne v0, v2, :cond_b

    .line 524330
    .line 524331
    iget-object v0, p0, Lcom/kwai/framework/debuglog/realtime/a$a;->b:Ljava/lang/String;

    .line 524332
    .line 524333
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524334
    .line 524335
    const-class v3, Lk09/b;

    .line 524336
    .line 524337
    const-string v5, "1"

    .line 524338
    .line 524339
    const/4 v6, 0x0

    .line 524340
    invoke-static {v0, v6, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v5

    .line 524344
    if-eq v5, v2, :cond_1

    .line 524345
    .line 524346
    check-cast v5, Lk09/b;

    .line 524347
    .line 524348
    goto/16 :goto_1

    .line 524349
    .line 524350
    :cond_1
    sget-object v5, Lk09/b;->b:Lk09/b;

    .line 524351
    .line 524352
    if-nez v5, :cond_2

    .line 524353
    .line 524354
    new-instance v5, Lk09/b;

    .line 524355
    .line 524356
    invoke-direct {v5}, Lk09/b;-><init>()V

    .line 524357
    .line 524358
    .line 524359
    sput-object v5, Lk09/b;->b:Lk09/b;

    .line 524360
    .line 524361
    :cond_2
    sget-object v5, Lk09/b;->b:Lk09/b;

    .line 524362
    .line 524363
    iput-object v0, v5, Lk09/b;->a:Ljava/lang/String;

    .line 524364
    .line 524365
    const-string v5, "2"

    .line 524366
    .line 524367
    invoke-static {v0, v6, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v3

    .line 524371
    if-eq v3, v2, :cond_3

    .line 524372
    .line 524373
    check-cast v3, Ljava/lang/Boolean;

    .line 524374
    .line 524375
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524376
    .line 524377
    .line 524378
    move-result v1

    .line 524379
    goto :goto_0

    .line 524380
    :cond_3
    const-string v2, "SCREENSHOT"

    .line 524381
    .line 524382
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524383
    .line 524384
    .line 524385
    move-result v2

    .line 524386
    if-eqz v2, :cond_5

    .line 524387
    .line 524388
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524389
    .line 524390
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524391
    .line 524392
    .line 524393
    const-string v3, "TRIGGER_TYPE"

    .line 524394
    .line 524395
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524396
    .line 524397
    .line 524398
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524399
    .line 524400
    .line 524401
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524402
    .line 524403
    .line 524404
    move-result-object v0

    .line 524405
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524406
    .line 524407
    .line 524408
    move-result-object v2

    .line 524409
    const-wide/16 v7, -0x1

    .line 524410
    .line 524411
    const-string v3, "kwai_logger_sp"

    .line 524412
    .line 524413
    invoke-static {v2, v3, v4}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 524414
    .line 524415
    .line 524416
    move-result-object v2

    .line 524417
    invoke-interface {v2, v0, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 524418
    .line 524419
    .line 524420
    move-result-wide v2

    .line 524421
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524422
    .line 524423
    .line 524424
    move-result-object v0

    .line 524425
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 524426
    .line 524427
    .line 524428
    move-result-wide v2

    .line 524429
    const-wide/16 v7, 0x0

    .line 524430
    .line 524431
    cmp-long v0, v2, v7

    .line 524432
    .line 524433
    if-lez v0, :cond_5

    .line 524434
    .line 524435
    sget-object v0, Lcom/kwai/framework/debuglog/realtime/a;->a:Lcom/kwai/framework/debuglog/realtime/RealTimeLogConfig;

    .line 524436
    .line 524437
    iget-wide v9, v0, Lcom/kwai/framework/debuglog/realtime/RealTimeLogConfig;->screenshotInterval:J

    .line 524438
    .line 524439
    cmp-long v0, v9, v7

    .line 524440
    .line 524441
    if-lez v0, :cond_5

    .line 524442
    .line 524443
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524444
    .line 524445
    .line 524446
    move-result-wide v7

    .line 524447
    sub-long/2addr v7, v2

    .line 524448
    sget-object v0, Lcom/kwai/framework/debuglog/realtime/a;->a:Lcom/kwai/framework/debuglog/realtime/RealTimeLogConfig;

    .line 524449
    .line 524450
    iget-wide v2, v0, Lcom/kwai/framework/debuglog/realtime/RealTimeLogConfig;->screenshotInterval:J

    .line 524451
    .line 524452
    const-wide/16 v9, 0x3e8

    .line 524453
    .line 524454
    mul-long v2, v2, v9

    .line 524455
    .line 524456
    cmp-long v0, v7, v2

    .line 524457
    .line 524458
    if-ltz v0, :cond_4

    .line 524459
    .line 524460
    goto :goto_0

    .line 524461
    :cond_4
    const/4 v1, 0x0

    .line 524462
    :cond_5
    :goto_0
    if-eqz v1, :cond_6

    .line 524463
    .line 524464
    sget-object v5, Lk09/b;->b:Lk09/b;

    .line 524465
    .line 524466
    goto :goto_1

    .line 524467
    :cond_6
    move-object v5, v6

    .line 524468
    :goto_1
    if-eqz v5, :cond_a

    .line 524469
    .line 524470
    const-string v0, "KwaiRealTimeLogger"

    .line 524471
    .line 524472
    const-string v1, "start upload"

    .line 524473
    .line 524474
    iget-object v2, p0, Lcom/kwai/framework/debuglog/realtime/a$a;->b:Ljava/lang/String;

    .line 524475
    .line 524476
    new-array v3, v4, [Ljava/lang/Object;

    .line 524477
    .line 524478
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/logger/KwaiLog;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524479
    .line 524480
    .line 524481
    sget-boolean v0, Lk09/a;->a:Z

    .line 524482
    .line 524483
    const-class v0, Lk09/a;

    .line 524484
    .line 524485
    monitor-enter v0

    .line 524486
    :try_start_0
    const-string v1, "2"

    .line 524487
    .line 524488
    invoke-static {v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524489
    .line 524490
    .line 524491
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524492
    if-eqz v1, :cond_7

    .line 524493
    .line 524494
    monitor-exit v0

    .line 524495
    goto :goto_2

    .line 524496
    :cond_7
    :try_start_1
    sget-object v1, Lk09/a;->c:Ljava/util/Timer;

    .line 524497
    .line 524498
    if-eqz v1, :cond_8

    .line 524499
    .line 524500
    const-string v1, "KwaiRealTimeLogger"

    .line 524501
    .line 524502
    const-string v2, "RealTimeLogTimer"

    .line 524503
    .line 524504
    const-string v3, "cancelTimer"

    .line 524505
    .line 524506
    new-array v4, v4, [Ljava/lang/Object;

    .line 524507
    .line 524508
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/logger/KwaiLog;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524509
    .line 524510
    .line 524511
    sget-object v1, Lk09/a;->c:Ljava/util/Timer;

    .line 524512
    .line 524513
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 524514
    .line 524515
    .line 524516
    sput-object v6, Lk09/a;->c:Ljava/util/Timer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524517
    .line 524518
    :cond_8
    monitor-exit v0

    .line 524519
    :goto_2
    iget-object v11, p0, Lcom/kwai/framework/debuglog/realtime/a$a;->b:Ljava/lang/String;

    .line 524520
    .line 524521
    iget-object v0, p0, Lcom/kwai/framework/debuglog/realtime/a$a;->c:Lona/e;

    .line 524522
    .line 524523
    iget-wide v8, v0, Lona/e;->d:J

    .line 524524
    .line 524525
    invoke-static {}, Lcom/kwai/logger/upload/internal/t;->e()Z

    .line 524526
    .line 524527
    .line 524528
    move-result v0

    .line 524529
    if-nez v0, :cond_9

    .line 524530
    .line 524531
    sget-object v0, Lcom/kwai/logger/upload/model/UploadError$Error;->NOT_INIT:Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 524532
    .line 524533
    invoke-virtual {v0}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrCode()I

    .line 524534
    .line 524535
    .line 524536
    move-result v1

    .line 524537
    invoke-virtual {v0}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrMsg()Ljava/lang/String;

    .line 524538
    .line 524539
    .line 524540
    move-result-object v0

    .line 524541
    invoke-static {v5, v1, v0}, Lcom/kwai/logger/upload/internal/t;->f(Ltna/c;ILjava/lang/String;)V

    .line 524542
    .line 524543
    .line 524544
    goto :goto_3

    .line 524545
    :cond_9
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 524546
    .line 524547
    .line 524548
    move-result-object v0

    .line 524549
    invoke-virtual {v0}, Lkoa/d;->b()Lpoa/g;

    .line 524550
    .line 524551
    .line 524552
    move-result-object v0

    .line 524553
    invoke-interface {v0}, Lpoa/g;->getUserId()Ljava/lang/String;

    .line 524554
    .line 524555
    .line 524556
    move-result-object v0

    .line 524557
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 524558
    .line 524559
    .line 524560
    move-result-object v1

    .line 524561
    invoke-virtual {v1}, Lkoa/d;->b()Lpoa/g;

    .line 524562
    .line 524563
    .line 524564
    move-result-object v1

    .line 524565
    invoke-interface {v1}, Lpoa/g;->j()Ljava/lang/String;

    .line 524566
    .line 524567
    .line 524568
    move-result-object v1

    .line 524569
    const-string v10, "REALTIME_LOG_RETRIEVE"

    .line 524570
    .line 524571
    invoke-static {v11, v0, v1, v10}, Luna/s;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 524572
    .line 524573
    .line 524574
    move-result-object v0

    .line 524575
    new-instance v1, Lcom/kwai/logger/upload/internal/q;

    .line 524576
    .line 524577
    move-object v7, v1

    .line 524578
    move-object v12, v5

    .line 524579
    invoke-direct/range {v7 .. v12}, Lcom/kwai/logger/upload/internal/q;-><init>(JLjava/lang/String;Ljava/lang/String;Ltna/c;)V

    .line 524580
    .line 524581
    .line 524582
    new-instance v2, Luna/u;

    .line 524583
    .line 524584
    invoke-direct {v2, v5}, Luna/u;-><init>(Ltna/c;)V

    .line 524585
    .line 524586
    .line 524587
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524588
    .line 524589
    .line 524590
    goto :goto_3

    .line 524591
    :catchall_0
    move-exception v1

    .line 524592
    monitor-exit v0

    .line 524593
    throw v1

    .line 524594
    :cond_a
    const-string v0, "KwaiRealTimeLogger"

    .line 524595
    .line 524596
    const-string v1, "listener null "

    .line 524597
    .line 524598
    iget-object v2, p0, Lcom/kwai/framework/debuglog/realtime/a$a;->b:Ljava/lang/String;

    .line 524599
    .line 524600
    new-array v3, v4, [Ljava/lang/Object;

    .line 524601
    .line 524602
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/logger/KwaiLog;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524603
    .line 524604
    .line 524605
    :cond_b
    :goto_3
    return-void
.end method
