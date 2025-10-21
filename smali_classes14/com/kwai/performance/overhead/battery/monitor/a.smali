.class public final Lcom/kwai/performance/overhead/battery/monitor/a;
.super Ljava/lang/Thread;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Runnable;ZLjava/lang/String;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/a;->b:Landroid/content/Context;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Lcom/kwai/performance/overhead/battery/monitor/a;->c:Ljava/lang/Runnable;

    .line 67764227
    .line 67764228
    iput-boolean p3, p0, Lcom/kwai/performance/overhead/battery/monitor/a;->d:Z

    .line 67764229
    .line 67764230
    invoke-direct {p0, p4}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 67764231
    .line 67764232
    .line 67764233
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 524288
    const-string v0, "BatteryMonitor"

    .line 524289
    .line 524290
    const-string v1, "initAmperes() | task run"

    .line 524291
    .line 524292
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 524293
    .line 524294
    .line 524295
    const/4 v1, 0x0

    .line 524296
    :try_start_0
    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/a;->b:Landroid/content/Context;

    .line 524297
    .line 524298
    invoke-static {v2}, Lv5b/a;->a(Landroid/content/Context;)[I

    .line 524299
    .line 524300
    .line 524301
    move-result-object v2

    .line 524302
    if-eqz v2, :cond_1

    .line 524303
    .line 524304
    array-length v3, v2

    .line 524305
    const/4 v4, 0x2

    .line 524306
    if-lt v3, v4, :cond_1

    .line 524307
    .line 524308
    sget-object v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->C0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    .line 524309
    .line 524310
    aget v4, v2, v1

    .line 524311
    .line 524312
    invoke-virtual {v3, v4}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->r(I)V

    .line 524313
    .line 524314
    .line 524315
    const/4 v4, 0x1

    .line 524316
    aget v2, v2, v4

    .line 524317
    .line 524318
    invoke-virtual {v3, v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->s(I)V

    .line 524319
    .line 524320
    .line 524321
    sget-object v2, Lv5b/e;->c:Lv5b/e;

    .line 524322
    .line 524323
    invoke-virtual {v3}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->a()I

    .line 524324
    .line 524325
    .line 524326
    move-result v4

    .line 524327
    invoke-virtual {v2, v4}, Lv5b/e;->c(I)V

    .line 524328
    .line 524329
    .line 524330
    invoke-virtual {v3}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->b()I

    .line 524331
    .line 524332
    .line 524333
    move-result v4

    .line 524334
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524335
    .line 524336
    .line 524337
    sget-object v2, Lv5b/e;->b:Landroid/content/SharedPreferences;

    .line 524338
    .line 524339
    if-nez v2, :cond_0

    .line 524340
    .line 524341
    const-string v5, "mPreferences"

    .line 524342
    .line 524343
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524344
    .line 524345
    .line 524346
    :cond_0
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v2

    .line 524350
    const-string v5, "amperesType"

    .line 524351
    .line 524352
    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 524353
    .line 524354
    .line 524355
    move-result-object v2

    .line 524356
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 524357
    .line 524358
    .line 524359
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524360
    .line 524361
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524362
    .line 524363
    .line 524364
    const-string v4, "initAmperes() | scale = "

    .line 524365
    .line 524366
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524367
    .line 524368
    .line 524369
    invoke-virtual {v3}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->a()I

    .line 524370
    .line 524371
    .line 524372
    move-result v4

    .line 524373
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524374
    .line 524375
    .line 524376
    const-string v4, ", type = "

    .line 524377
    .line 524378
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524379
    .line 524380
    .line 524381
    invoke-virtual {v3}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->b()I

    .line 524382
    .line 524383
    .line 524384
    move-result v3

    .line 524385
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524386
    .line 524387
    .line 524388
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524389
    .line 524390
    .line 524391
    move-result-object v2

    .line 524392
    invoke-static {v0, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524393
    .line 524394
    .line 524395
    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/a;->c:Ljava/lang/Runnable;

    .line 524396
    .line 524397
    if-eqz v0, :cond_3

    .line 524398
    .line 524399
    :goto_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 524400
    .line 524401
    .line 524402
    goto :goto_1

    .line 524403
    :catchall_0
    move-exception v2

    .line 524404
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524405
    .line 524406
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524407
    .line 524408
    .line 524409
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524410
    .line 524411
    .line 524412
    const/16 v4, 0xa

    .line 524413
    .line 524414
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524415
    .line 524416
    .line 524417
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 524418
    .line 524419
    .line 524420
    move-result-object v2

    .line 524421
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524422
    .line 524423
    .line 524424
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524425
    .line 524426
    .line 524427
    move-result-object v2

    .line 524428
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524429
    .line 524430
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524431
    .line 524432
    .line 524433
    const-string v4, "initAmperes() | error by "

    .line 524434
    .line 524435
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524436
    .line 524437
    .line 524438
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524439
    .line 524440
    .line 524441
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524442
    .line 524443
    .line 524444
    move-result-object v3

    .line 524445
    invoke-static {v0, v3}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 524446
    .line 524447
    .line 524448
    iget-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/a;->d:Z

    .line 524449
    .line 524450
    if-nez v0, :cond_2

    .line 524451
    .line 524452
    sget-object v0, Lh5b/o;->a:Lh5b/o;

    .line 524453
    .line 524454
    const-string v3, "battery_monitor_exception"

    .line 524455
    .line 524456
    const-string v4, "exception"

    .line 524457
    .line 524458
    invoke-static {v4, v2}, Lv5b/c;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 524459
    .line 524460
    .line 524461
    move-result-object v2

    .line 524462
    invoke-virtual {v0, v3, v2, v1}, Lh5b/o;->a(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 524463
    .line 524464
    .line 524465
    :cond_2
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/a;->c:Ljava/lang/Runnable;

    .line 524466
    .line 524467
    if-eqz v0, :cond_3

    .line 524468
    .line 524469
    goto :goto_0

    .line 524470
    :cond_3
    :goto_1
    return-void

    .line 524471
    :catchall_1
    move-exception v0

    .line 524472
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/a;->c:Ljava/lang/Runnable;

    .line 524473
    .line 524474
    if-eqz v1, :cond_4

    .line 524475
    .line 524476
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 524477
    .line 524478
    .line 524479
    :cond_4
    throw v0
.end method
