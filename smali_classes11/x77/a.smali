.class public Lx77/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li87/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lx77/a;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const-string v0, "oaid"

    .line 16908303
    .line 16908304
    iput-object v0, p0, Lx77/a;->c:Ljava/lang/String;

    .line 16908305
    .line 16908306
    const-string v0, "oaid_limit_state"

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lx77/a;->d:Ljava/lang/String;

    .line 16908309
    .line 16908310
    iput-object p1, p0, Lx77/a;->a:Landroid/content/Context;

    .line 16908311
    .line 16908312
    return-void
.end method


# virtual methods
.method public a(Li87/a;)V
    .locals 6

    .line 16908288
    const-string v0, ", isLimitAdTrackingEnabled="

    .line 16908289
    .line 16908290
    const-string v1, "honor not support"

    .line 16908291
    .line 16908292
    const-class v2, Lx77/a;

    .line 16908293
    .line 16908294
    const-string v3, "2"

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
    iget-object v2, p0, Lx77/a;->a:Landroid/content/Context;

    .line 16908304
    .line 16908305
    if-eqz v2, :cond_5

    .line 16908306
    .line 16908307
    if-nez p1, :cond_1

    .line 16908308
    .line 16908309
    goto/16 :goto_0

    .line 16908310
    .line 16908311
    :cond_1
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v2

    .line 16908315
    const-string v3, "oaid_limit_state"

    .line 16908316
    .line 16908317
    invoke-static {v2, v3}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v2

    .line 16908321
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 16908322
    .line 16908323
    .line 16908324
    iget-object v3, p0, Lx77/a;->a:Landroid/content/Context;

    .line 16908325
    .line 16908326
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v3

    .line 16908330
    const-string v4, "oaid"

    .line 16908331
    .line 16908332
    invoke-static {v3, v4}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v3

    .line 16908336
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16908337
    .line 16908338
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908339
    .line 16908340
    .line 16908341
    const-string v5, "HONOR getAdvertisingIdInfo settings="

    .line 16908342
    .line 16908343
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908350
    .line 16908351
    .line 16908352
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908353
    .line 16908354
    .line 16908355
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908356
    .line 16908357
    .line 16908358
    move-result-object v2

    .line 16908359
    invoke-static {v2}, Lno0/l;->a(Ljava/lang/String;)V

    .line 16908360
    .line 16908361
    .line 16908362
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908363
    .line 16908364
    .line 16908365
    move-result v2

    .line 16908366
    if-nez v2, :cond_2

    .line 16908367
    .line 16908368
    invoke-interface {p1, v3}, Li87/a;->a(Ljava/lang/String;)V

    .line 16908369
    .line 16908370
    .line 16908371
    return-void

    .line 16908372
    :cond_2
    iget-object v2, p0, Lx77/a;->a:Landroid/content/Context;

    .line 16908373
    .line 16908374
    invoke-static {v2}, Lcom/hihonor/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/hihonor/ads/identifier/AdvertisingIdClient$Info;

    .line 16908375
    .line 16908376
    .line 16908377
    move-result-object v2

    .line 16908378
    if-eqz v2, :cond_4

    .line 16908379
    .line 16908380
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908381
    .line 16908382
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908383
    .line 16908384
    .line 16908385
    const-string v4, "HONOR getAdvertisingIdInfo id="

    .line 16908386
    .line 16908387
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908388
    .line 16908389
    .line 16908390
    iget-object v4, v2, Lcom/hihonor/ads/identifier/AdvertisingIdClient$Info;->id:Ljava/lang/String;

    .line 16908391
    .line 16908392
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908393
    .line 16908394
    .line 16908395
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908396
    .line 16908397
    .line 16908398
    iget-boolean v0, v2, Lcom/hihonor/ads/identifier/AdvertisingIdClient$Info;->isLimit:Z

    .line 16908399
    .line 16908400
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908401
    .line 16908402
    .line 16908403
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908404
    .line 16908405
    .line 16908406
    move-result-object v0

    .line 16908407
    invoke-static {v0}, Lno0/l;->a(Ljava/lang/String;)V

    .line 16908408
    .line 16908409
    .line 16908410
    iget-object v0, v2, Lcom/hihonor/ads/identifier/AdvertisingIdClient$Info;->id:Ljava/lang/String;

    .line 16908411
    .line 16908412
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908413
    .line 16908414
    .line 16908415
    move-result v0

    .line 16908416
    if-nez v0, :cond_3

    .line 16908417
    .line 16908418
    iget-object v0, v2, Lcom/hihonor/ads/identifier/AdvertisingIdClient$Info;->id:Ljava/lang/String;

    .line 16908419
    .line 16908420
    invoke-interface {p1, v0}, Li87/a;->a(Ljava/lang/String;)V

    .line 16908421
    .line 16908422
    .line 16908423
    :cond_3
    iget-object v0, v2, Lcom/hihonor/ads/identifier/AdvertisingIdClient$Info;->id:Ljava/lang/String;

    .line 16908424
    .line 16908425
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908426
    .line 16908427
    .line 16908428
    move-result v0

    .line 16908429
    if-eqz v0, :cond_5

    .line 16908430
    .line 16908431
    iget-boolean v0, v2, Lcom/hihonor/ads/identifier/AdvertisingIdClient$Info;->isLimit:Z

    .line 16908432
    .line 16908433
    if-eqz v0, :cond_5

    .line 16908434
    .line 16908435
    const-string v0, "honor limited"

    .line 16908436
    .line 16908437
    invoke-interface {p1, v0}, Li87/a;->b(Ljava/lang/String;)V

    .line 16908438
    .line 16908439
    .line 16908440
    goto :goto_0

    .line 16908441
    :cond_4
    invoke-interface {p1, v1}, Li87/a;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908442
    .line 16908443
    .line 16908444
    goto :goto_0

    .line 16908445
    :catchall_0
    move-exception v0

    .line 16908446
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908447
    .line 16908448
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908449
    .line 16908450
    .line 16908451
    const-string v3, "honor getAdvertisingIdInfo Exception: "

    .line 16908452
    .line 16908453
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908454
    .line 16908455
    .line 16908456
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 16908457
    .line 16908458
    .line 16908459
    move-result-object v0

    .line 16908460
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908461
    .line 16908462
    .line 16908463
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908464
    .line 16908465
    .line 16908466
    move-result-object v0

    .line 16908467
    invoke-static {v0}, Lno0/l;->a(Ljava/lang/String;)V

    .line 16908468
    .line 16908469
    .line 16908470
    invoke-interface {p1, v1}, Li87/a;->b(Ljava/lang/String;)V

    .line 16908471
    .line 16908472
    .line 16908473
    :cond_5
    :goto_0
    return-void
.end method

.method public a()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lx77/a;->a:Landroid/content/Context;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    return v0
.end method
