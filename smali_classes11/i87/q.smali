.class public Li87/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li87/a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/romid/inlet/OaidHelperGrowth;


# direct methods
.method public constructor <init>(Lcom/kuaishou/romid/inlet/OaidHelperGrowth;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Li87/q;->a:Lcom/kuaishou/romid/inlet/OaidHelperGrowth;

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
    .locals 6

    .line 16908288
    const-string v0, "KWE"

    .line 16908289
    .line 16908290
    const-class v1, Li87/q;

    .line 16908291
    .line 16908292
    const-string v2, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v1

    .line 16908298
    if-eqz v1, :cond_0

    .line 16908299
    .line 16908300
    return-void

    .line 16908301
    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908302
    .line 16908303
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908304
    .line 16908305
    .line 16908306
    const-string v2, "OaidHelperGrowth get oaid "

    .line 16908307
    .line 16908308
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908312
    .line 16908313
    .line 16908314
    const-string v2, " cost: "

    .line 16908315
    .line 16908316
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-wide v2

    .line 16908323
    iget-object v4, p0, Li87/q;->a:Lcom/kuaishou/romid/inlet/OaidHelperGrowth;

    .line 16908324
    .line 16908325
    iget-wide v4, v4, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->S_TIME:J

    .line 16908326
    .line 16908327
    sub-long/2addr v2, v4

    .line 16908328
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v1

    .line 16908335
    invoke-static {v1}, Lno0/l;->a(Ljava/lang/String;)V

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v1

    .line 16908342
    if-nez v1, :cond_1

    .line 16908343
    .line 16908344
    sput-object p1, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->OAID:Ljava/lang/String;

    .line 16908345
    .line 16908346
    iget-object p1, p0, Li87/q;->a:Lcom/kuaishou/romid/inlet/OaidHelperGrowth;

    .line 16908347
    .line 16908348
    iget-wide v1, p1, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->mOaidGetTime:J

    .line 16908349
    .line 16908350
    const-wide/16 v3, 0x0

    .line 16908351
    .line 16908352
    cmp-long v5, v1, v3

    .line 16908353
    .line 16908354
    if-nez v5, :cond_1

    .line 16908355
    .line 16908356
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-wide v1

    .line 16908360
    iput-wide v1, p1, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->mOaidGetTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908361
    .line 16908362
    :cond_1
    :try_start_1
    iget-object p1, p0, Li87/q;->a:Lcom/kuaishou/romid/inlet/OaidHelperGrowth;

    .line 16908363
    .line 16908364
    invoke-virtual {p1}, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->releaseCountDownLatch()V

    .line 16908365
    .line 16908366
    .line 16908367
    sget-object p1, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->OAID:Ljava/lang/String;

    .line 16908368
    .line 16908369
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908370
    .line 16908371
    .line 16908372
    move-result p1

    .line 16908373
    if-nez p1, :cond_2

    .line 16908374
    .line 16908375
    sget-object p1, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->OAID:Ljava/lang/String;

    .line 16908376
    .line 16908377
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16908378
    .line 16908379
    .line 16908380
    move-result p1

    .line 16908381
    if-nez p1, :cond_2

    .line 16908382
    .line 16908383
    iget-object p1, p0, Li87/q;->a:Lcom/kuaishou/romid/inlet/OaidHelperGrowth;

    .line 16908384
    .line 16908385
    iget-object p1, p1, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->mPre:Lno0/b;

    .line 16908386
    .line 16908387
    :goto_0
    sget-object v0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->OAID:Ljava/lang/String;

    .line 16908388
    .line 16908389
    invoke-virtual {p1, v0}, Lno0/b;->l(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16908390
    .line 16908391
    .line 16908392
    goto :goto_1

    .line 16908393
    :catchall_0
    move-exception p1

    .line 16908394
    :try_start_2
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 16908395
    .line 16908396
    .line 16908397
    :try_start_3
    iget-object p1, p0, Li87/q;->a:Lcom/kuaishou/romid/inlet/OaidHelperGrowth;

    .line 16908398
    .line 16908399
    invoke-virtual {p1}, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->releaseCountDownLatch()V

    .line 16908400
    .line 16908401
    .line 16908402
    sget-object p1, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->OAID:Ljava/lang/String;

    .line 16908403
    .line 16908404
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908405
    .line 16908406
    .line 16908407
    move-result p1

    .line 16908408
    if-nez p1, :cond_2

    .line 16908409
    .line 16908410
    sget-object p1, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->OAID:Ljava/lang/String;

    .line 16908411
    .line 16908412
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16908413
    .line 16908414
    .line 16908415
    move-result p1

    .line 16908416
    if-nez p1, :cond_2

    .line 16908417
    .line 16908418
    iget-object p1, p0, Li87/q;->a:Lcom/kuaishou/romid/inlet/OaidHelperGrowth;

    .line 16908419
    .line 16908420
    iget-object p1, p1, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->mPre:Lno0/b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 16908421
    .line 16908422
    goto :goto_0

    .line 16908423
    :catchall_1
    :cond_2
    :goto_1
    return-void

    .line 16908424
    :catchall_2
    move-exception p1

    .line 16908425
    :try_start_4
    iget-object v1, p0, Li87/q;->a:Lcom/kuaishou/romid/inlet/OaidHelperGrowth;

    .line 16908426
    .line 16908427
    invoke-virtual {v1}, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->releaseCountDownLatch()V

    .line 16908428
    .line 16908429
    .line 16908430
    sget-object v1, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->OAID:Ljava/lang/String;

    .line 16908431
    .line 16908432
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908433
    .line 16908434
    .line 16908435
    move-result v1

    .line 16908436
    if-nez v1, :cond_3

    .line 16908437
    .line 16908438
    sget-object v1, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->OAID:Ljava/lang/String;

    .line 16908439
    .line 16908440
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16908441
    .line 16908442
    .line 16908443
    move-result v0

    .line 16908444
    if-nez v0, :cond_3

    .line 16908445
    .line 16908446
    iget-object v0, p0, Li87/q;->a:Lcom/kuaishou/romid/inlet/OaidHelperGrowth;

    .line 16908447
    .line 16908448
    iget-object v0, v0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->mPre:Lno0/b;

    .line 16908449
    .line 16908450
    sget-object v1, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->OAID:Ljava/lang/String;

    .line 16908451
    .line 16908452
    invoke-virtual {v0, v1}, Lno0/b;->l(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 16908453
    .line 16908454
    .line 16908455
    :catchall_3
    :cond_3
    throw p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Li87/q;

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
    iget-object v0, p0, Li87/q;->a:Lcom/kuaishou/romid/inlet/OaidHelperGrowth;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->releaseCountDownLatch()V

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
