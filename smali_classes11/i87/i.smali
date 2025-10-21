.class public Li87/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li87/a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/romid/inlet/OaidHelper;


# direct methods
.method public constructor <init>(Lcom/kuaishou/romid/inlet/OaidHelper;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Li87/i;->a:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 8

    .line 16908288
    const-string v0, "get oaid "

    .line 16908289
    .line 16908290
    const-string v1, "KWE"

    .line 16908291
    .line 16908292
    const-class v2, Li87/i;

    .line 16908293
    .line 16908294
    const-string v3, "1"

    .line 16908295
    .line 16908296
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v2

    .line 16908300
    if-eqz v2, :cond_0

    .line 16908301
    .line 16908302
    return-void

    .line 16908303
    :cond_0
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908304
    .line 16908305
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908312
    .line 16908313
    .line 16908314
    const-string v3, " cost: "

    .line 16908315
    .line 16908316
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-wide v3

    .line 16908323
    iget-object v5, p0, Li87/i;->a:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 16908324
    .line 16908325
    iget-wide v5, v5, Lcom/kuaishou/romid/inlet/OaidHelper;->S_TIME:J

    .line 16908326
    .line 16908327
    sub-long/2addr v3, v5

    .line 16908328
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v2

    .line 16908335
    invoke-static {v2}, Lno0/l;->a(Ljava/lang/String;)V

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v2

    .line 16908342
    if-nez v2, :cond_3

    .line 16908343
    .line 16908344
    sput-object p1, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID:Ljava/lang/String;

    .line 16908345
    .line 16908346
    sget-wide v2, Lcom/kuaishou/romid/inlet/OaidHelper;->S_TIME_OP_A:J

    .line 16908347
    .line 16908348
    const-wide/16 v4, 0x0

    .line 16908349
    .line 16908350
    cmp-long p1, v2, v4

    .line 16908351
    .line 16908352
    if-gtz p1, :cond_1

    .line 16908353
    .line 16908354
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-wide v2

    .line 16908358
    sget-wide v6, Lcom/kuaishou/romid/inlet/OaidHelper;->S_TIME_OP_A_START:J

    .line 16908359
    .line 16908360
    sub-long/2addr v2, v6

    .line 16908361
    sput-wide v2, Lcom/kuaishou/romid/inlet/OaidHelper;->S_TIME_OP_A:J

    .line 16908362
    .line 16908363
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16908364
    .line 16908365
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908366
    .line 16908367
    .line 16908368
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908369
    .line 16908370
    .line 16908371
    sget-wide v2, Lcom/kuaishou/romid/inlet/OaidHelper;->S_TIME_OP_A:J

    .line 16908372
    .line 16908373
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908374
    .line 16908375
    .line 16908376
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-object p1

    .line 16908380
    invoke-static {p1}, Lno0/l;->a(Ljava/lang/String;)V

    .line 16908381
    .line 16908382
    .line 16908383
    goto :goto_0

    .line 16908384
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16908385
    .line 16908386
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908387
    .line 16908388
    .line 16908389
    const-string v0, "get oaid 11 "

    .line 16908390
    .line 16908391
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908392
    .line 16908393
    .line 16908394
    sget-wide v2, Lcom/kuaishou/romid/inlet/OaidHelper;->S_TIME_OP_A:J

    .line 16908395
    .line 16908396
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908397
    .line 16908398
    .line 16908399
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908400
    .line 16908401
    .line 16908402
    move-result-object p1

    .line 16908403
    invoke-static {p1}, Lno0/l;->a(Ljava/lang/String;)V

    .line 16908404
    .line 16908405
    .line 16908406
    :goto_0
    iget-object p1, p0, Li87/i;->a:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 16908407
    .line 16908408
    iget-wide v2, p1, Lcom/kuaishou/romid/inlet/OaidHelper;->mOaidGetTime:J

    .line 16908409
    .line 16908410
    cmp-long v0, v2, v4

    .line 16908411
    .line 16908412
    if-nez v0, :cond_2

    .line 16908413
    .line 16908414
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908415
    .line 16908416
    .line 16908417
    move-result-wide v2

    .line 16908418
    iput-wide v2, p1, Lcom/kuaishou/romid/inlet/OaidHelper;->mOaidGetTime:J

    .line 16908419
    .line 16908420
    :cond_2
    invoke-static {}, Lso0/d;->a()Lso0/d;

    .line 16908421
    .line 16908422
    .line 16908423
    move-result-object p1

    .line 16908424
    new-instance v0, Li87/j;

    .line 16908425
    .line 16908426
    invoke-direct {v0, p0}, Li87/j;-><init>(Li87/i;)V

    .line 16908427
    .line 16908428
    .line 16908429
    invoke-virtual {p1, v0}, Lso0/d;->b(Lso0/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908430
    .line 16908431
    .line 16908432
    :cond_3
    :try_start_1
    iget-object p1, p0, Li87/i;->a:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 16908433
    .line 16908434
    invoke-virtual {p1}, Lcom/kuaishou/romid/inlet/OaidHelper;->releaseCountDownLatch()V

    .line 16908435
    .line 16908436
    .line 16908437
    sget-object p1, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID:Ljava/lang/String;

    .line 16908438
    .line 16908439
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908440
    .line 16908441
    .line 16908442
    move-result p1

    .line 16908443
    if-nez p1, :cond_4

    .line 16908444
    .line 16908445
    sget-object p1, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID:Ljava/lang/String;

    .line 16908446
    .line 16908447
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16908448
    .line 16908449
    .line 16908450
    move-result p1

    .line 16908451
    if-nez p1, :cond_4

    .line 16908452
    .line 16908453
    iget-object p1, p0, Li87/i;->a:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 16908454
    .line 16908455
    iget-object p1, p1, Lcom/kuaishou/romid/inlet/OaidHelper;->mPre:Lno0/b;

    .line 16908456
    .line 16908457
    :goto_1
    sget-object v0, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID:Ljava/lang/String;

    .line 16908458
    .line 16908459
    invoke-virtual {p1, v0}, Lno0/b;->m(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16908460
    .line 16908461
    .line 16908462
    goto :goto_2

    .line 16908463
    :catchall_0
    move-exception p1

    .line 16908464
    :try_start_2
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 16908465
    .line 16908466
    .line 16908467
    :try_start_3
    iget-object p1, p0, Li87/i;->a:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 16908468
    .line 16908469
    invoke-virtual {p1}, Lcom/kuaishou/romid/inlet/OaidHelper;->releaseCountDownLatch()V

    .line 16908470
    .line 16908471
    .line 16908472
    sget-object p1, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID:Ljava/lang/String;

    .line 16908473
    .line 16908474
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908475
    .line 16908476
    .line 16908477
    move-result p1

    .line 16908478
    if-nez p1, :cond_4

    .line 16908479
    .line 16908480
    sget-object p1, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID:Ljava/lang/String;

    .line 16908481
    .line 16908482
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16908483
    .line 16908484
    .line 16908485
    move-result p1

    .line 16908486
    if-nez p1, :cond_4

    .line 16908487
    .line 16908488
    iget-object p1, p0, Li87/i;->a:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 16908489
    .line 16908490
    iget-object p1, p1, Lcom/kuaishou/romid/inlet/OaidHelper;->mPre:Lno0/b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 16908491
    .line 16908492
    goto :goto_1

    .line 16908493
    :catchall_1
    :cond_4
    :goto_2
    return-void

    .line 16908494
    :catchall_2
    move-exception p1

    .line 16908495
    :try_start_4
    iget-object v0, p0, Li87/i;->a:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 16908496
    .line 16908497
    invoke-virtual {v0}, Lcom/kuaishou/romid/inlet/OaidHelper;->releaseCountDownLatch()V

    .line 16908498
    .line 16908499
    .line 16908500
    sget-object v0, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID:Ljava/lang/String;

    .line 16908501
    .line 16908502
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908503
    .line 16908504
    .line 16908505
    move-result v0

    .line 16908506
    if-nez v0, :cond_5

    .line 16908507
    .line 16908508
    sget-object v0, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID:Ljava/lang/String;

    .line 16908509
    .line 16908510
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16908511
    .line 16908512
    .line 16908513
    move-result v0

    .line 16908514
    if-nez v0, :cond_5

    .line 16908515
    .line 16908516
    iget-object v0, p0, Li87/i;->a:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 16908517
    .line 16908518
    iget-object v0, v0, Lcom/kuaishou/romid/inlet/OaidHelper;->mPre:Lno0/b;

    .line 16908519
    .line 16908520
    sget-object v1, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID:Ljava/lang/String;

    .line 16908521
    .line 16908522
    invoke-virtual {v0, v1}, Lno0/b;->m(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 16908523
    .line 16908524
    .line 16908525
    :catchall_3
    :cond_5
    throw p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Li87/i;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    :try_start_0
    iget-object v0, p0, Li87/i;->a:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lcom/kuaishou/romid/inlet/OaidHelper;->releaseCountDownLatch()V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-nez v0, :cond_1

    .line 16908309
    .line 16908310
    invoke-static {p1}, Lno0/l;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908311
    .line 16908312
    .line 16908313
    goto :goto_0

    .line 16908314
    :catchall_0
    move-exception p1

    .line 16908315
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    :goto_0
    return-void
.end method
