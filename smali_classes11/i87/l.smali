.class public Li87/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li87/a;


# instance fields
.field public final synthetic a:Li87/k;


# direct methods
.method public constructor <init>(Li87/k;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Li87/l;->a:Li87/k;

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
    .locals 3

    .line 16908288
    const-string v0, "KWE"

    .line 16908289
    .line 16908290
    const-class v1, Li87/l;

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
    const-string v2, "get gaid "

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
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    invoke-static {v1}, Lno0/l;->a(Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v1

    .line 16908325
    if-nez v1, :cond_1

    .line 16908326
    .line 16908327
    sput-object p1, Lcom/kuaishou/romid/inlet/OaidHelper;->GAID:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908328
    .line 16908329
    :cond_1
    :try_start_1
    iget-object p1, p0, Li87/l;->a:Li87/k;

    .line 16908330
    .line 16908331
    iget-object p1, p1, Li87/k;->d:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 16908332
    .line 16908333
    invoke-virtual {p1}, Lcom/kuaishou/romid/inlet/OaidHelper;->releaseGaidCountDownLatch()V

    .line 16908334
    .line 16908335
    .line 16908336
    sget-object p1, Lcom/kuaishou/romid/inlet/OaidHelper;->GAID:Ljava/lang/String;

    .line 16908337
    .line 16908338
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908339
    .line 16908340
    .line 16908341
    move-result p1

    .line 16908342
    if-nez p1, :cond_2

    .line 16908343
    .line 16908344
    sget-object p1, Lcom/kuaishou/romid/inlet/OaidHelper;->GAID:Ljava/lang/String;

    .line 16908345
    .line 16908346
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16908347
    .line 16908348
    .line 16908349
    move-result p1

    .line 16908350
    if-nez p1, :cond_2

    .line 16908351
    .line 16908352
    iget-object p1, p0, Li87/l;->a:Li87/k;

    .line 16908353
    .line 16908354
    iget-object p1, p1, Li87/k;->d:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 16908355
    .line 16908356
    iget-object p1, p1, Lcom/kuaishou/romid/inlet/OaidHelper;->mPre:Lno0/b;

    .line 16908357
    .line 16908358
    :goto_0
    sget-object v0, Lcom/kuaishou/romid/inlet/OaidHelper;->GAID:Ljava/lang/String;

    .line 16908359
    .line 16908360
    invoke-virtual {p1, v0}, Lno0/b;->p(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16908361
    .line 16908362
    .line 16908363
    goto :goto_1

    .line 16908364
    :catchall_0
    move-exception p1

    .line 16908365
    :try_start_2
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 16908366
    .line 16908367
    .line 16908368
    :try_start_3
    iget-object p1, p0, Li87/l;->a:Li87/k;

    .line 16908369
    .line 16908370
    iget-object p1, p1, Li87/k;->d:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 16908371
    .line 16908372
    invoke-virtual {p1}, Lcom/kuaishou/romid/inlet/OaidHelper;->releaseGaidCountDownLatch()V

    .line 16908373
    .line 16908374
    .line 16908375
    sget-object p1, Lcom/kuaishou/romid/inlet/OaidHelper;->GAID:Ljava/lang/String;

    .line 16908376
    .line 16908377
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908378
    .line 16908379
    .line 16908380
    move-result p1

    .line 16908381
    if-nez p1, :cond_2

    .line 16908382
    .line 16908383
    sget-object p1, Lcom/kuaishou/romid/inlet/OaidHelper;->GAID:Ljava/lang/String;

    .line 16908384
    .line 16908385
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16908386
    .line 16908387
    .line 16908388
    move-result p1

    .line 16908389
    if-nez p1, :cond_2

    .line 16908390
    .line 16908391
    iget-object p1, p0, Li87/l;->a:Li87/k;

    .line 16908392
    .line 16908393
    iget-object p1, p1, Li87/k;->d:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 16908394
    .line 16908395
    iget-object p1, p1, Lcom/kuaishou/romid/inlet/OaidHelper;->mPre:Lno0/b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 16908396
    .line 16908397
    goto :goto_0

    .line 16908398
    :catchall_1
    :cond_2
    :goto_1
    return-void

    .line 16908399
    :catchall_2
    move-exception p1

    .line 16908400
    :try_start_4
    iget-object v1, p0, Li87/l;->a:Li87/k;

    .line 16908401
    .line 16908402
    iget-object v1, v1, Li87/k;->d:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 16908403
    .line 16908404
    invoke-virtual {v1}, Lcom/kuaishou/romid/inlet/OaidHelper;->releaseGaidCountDownLatch()V

    .line 16908405
    .line 16908406
    .line 16908407
    sget-object v1, Lcom/kuaishou/romid/inlet/OaidHelper;->GAID:Ljava/lang/String;

    .line 16908408
    .line 16908409
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908410
    .line 16908411
    .line 16908412
    move-result v1

    .line 16908413
    if-nez v1, :cond_3

    .line 16908414
    .line 16908415
    sget-object v1, Lcom/kuaishou/romid/inlet/OaidHelper;->GAID:Ljava/lang/String;

    .line 16908416
    .line 16908417
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16908418
    .line 16908419
    .line 16908420
    move-result v0

    .line 16908421
    if-nez v0, :cond_3

    .line 16908422
    .line 16908423
    iget-object v0, p0, Li87/l;->a:Li87/k;

    .line 16908424
    .line 16908425
    iget-object v0, v0, Li87/k;->d:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 16908426
    .line 16908427
    iget-object v0, v0, Lcom/kuaishou/romid/inlet/OaidHelper;->mPre:Lno0/b;

    .line 16908428
    .line 16908429
    sget-object v1, Lcom/kuaishou/romid/inlet/OaidHelper;->GAID:Ljava/lang/String;

    .line 16908430
    .line 16908431
    invoke-virtual {v0, v1}, Lno0/b;->p(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 16908432
    .line 16908433
    .line 16908434
    :catchall_3
    :cond_3
    throw p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Li87/l;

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-static {p1}, Lno0/l;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    :goto_0
    iget-object p1, p0, Li87/l;->a:Li87/k;

    .line 16908309
    .line 16908310
    iget-object p1, p1, Li87/k;->d:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 16908311
    .line 16908312
    invoke-virtual {p1}, Lcom/kuaishou/romid/inlet/OaidHelper;->releaseGaidCountDownLatch()V

    .line 16908313
    .line 16908314
    .line 16908315
    goto :goto_1

    .line 16908316
    :catchall_0
    move-exception p1

    .line 16908317
    :try_start_1
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16908318
    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :goto_1
    return-void

    .line 16908322
    :catchall_1
    move-exception p1

    .line 16908323
    iget-object v0, p0, Li87/l;->a:Li87/k;

    .line 16908324
    .line 16908325
    iget-object v0, v0, Li87/k;->d:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 16908326
    .line 16908327
    invoke-virtual {v0}, Lcom/kuaishou/romid/inlet/OaidHelper;->releaseGaidCountDownLatch()V

    .line 16908328
    .line 16908329
    .line 16908330
    throw p1
.end method
