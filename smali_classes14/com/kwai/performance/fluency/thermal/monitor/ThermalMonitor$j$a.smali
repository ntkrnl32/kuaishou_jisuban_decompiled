.class public final Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$j;->a(Ljava/lang/String;ILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$j$a;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$j$a;->c:Landroid/os/Bundle;

    iput p3, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$j$a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 524288
    iget-object v0, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$j$a;->b:Ljava/lang/String;

    .line 524289
    .line 524290
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 524291
    .line 524292
    .line 524293
    move-result v1

    .line 524294
    const/16 v2, 0x9fd

    .line 524295
    .line 524296
    if-eq v1, v2, :cond_7

    .line 524297
    .line 524298
    const v2, 0xfc8d

    .line 524299
    .line 524300
    .line 524301
    if-eq v1, v2, :cond_2

    .line 524302
    .line 524303
    const v2, 0x1458e

    .line 524304
    .line 524305
    .line 524306
    if-eq v1, v2, :cond_1

    .line 524307
    .line 524308
    const v2, 0x584fd04f

    .line 524309
    .line 524310
    .line 524311
    if-eq v1, v2, :cond_0

    .line 524312
    .line 524313
    goto/16 :goto_1

    .line 524314
    .line 524315
    :cond_0
    const-string v1, "exception"

    .line 524316
    .line 524317
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524318
    .line 524319
    .line 524320
    move-result v0

    .line 524321
    if-eqz v0, :cond_8

    .line 524322
    .line 524323
    sget-object v1, Lh5b/o;->a:Lh5b/o;

    .line 524324
    .line 524325
    iget-object v0, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$j$a;->c:Landroid/os/Bundle;

    .line 524326
    .line 524327
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v3

    .line 524331
    const/4 v4, 0x0

    .line 524332
    const/4 v5, 0x4

    .line 524333
    const/4 v6, 0x0

    .line 524334
    const-string/jumbo v2, "thermal_monitor_exception"

    .line 524335
    .line 524336
    .line 524337
    invoke-static/range {v1 .. v6}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 524338
    .line 524339
    .line 524340
    goto/16 :goto_1

    .line 524341
    .line 524342
    :cond_1
    const-string v1, "TRL"

    .line 524343
    .line 524344
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524345
    .line 524346
    .line 524347
    move-result v0

    .line 524348
    if-eqz v0, :cond_8

    .line 524349
    .line 524350
    sget-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->INSTANCE:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;

    .line 524351
    .line 524352
    iget v1, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$j$a;->d:I

    .line 524353
    .line 524354
    invoke-static {v0, v1}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->access$setMCurThermalRiskLevel$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;I)V

    .line 524355
    .line 524356
    .line 524357
    goto/16 :goto_1

    .line 524358
    .line 524359
    :cond_2
    const-string v1, "ADP"

    .line 524360
    .line 524361
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524362
    .line 524363
    .line 524364
    move-result v0

    .line 524365
    if-eqz v0, :cond_8

    .line 524366
    .line 524367
    iget-object v0, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$j$a;->c:Landroid/os/Bundle;

    .line 524368
    .line 524369
    if-nez v0, :cond_3

    .line 524370
    .line 524371
    sget-object v1, Lh5b/o;->a:Lh5b/o;

    .line 524372
    .line 524373
    const/4 v4, 0x0

    .line 524374
    const/4 v5, 0x4

    .line 524375
    const/4 v6, 0x0

    .line 524376
    const-string/jumbo v2, "thermal_monitor_exception"

    .line 524377
    .line 524378
    .line 524379
    const-string v3, "EVENT_APP_DEVICE_POWER, bundle is null!!!"

    .line 524380
    .line 524381
    invoke-static/range {v1 .. v6}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 524382
    .line 524383
    .line 524384
    return-void

    .line 524385
    :cond_3
    const/4 v0, 0x1

    .line 524386
    sget-object v1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->INSTANCE:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;

    .line 524387
    .line 524388
    invoke-static {v1}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->access$getMAppOnForegroundProvider$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;)Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$a;

    .line 524389
    .line 524390
    .line 524391
    move-result-object v2

    .line 524392
    if-eqz v2, :cond_5

    .line 524393
    .line 524394
    invoke-static {v1}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->access$getMAppOnForegroundProvider$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;)Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$a;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v2

    .line 524398
    if-nez v2, :cond_4

    .line 524399
    .line 524400
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 524401
    .line 524402
    .line 524403
    :cond_4
    invoke-interface {v2}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$a;->isAppOnForeground()Z

    .line 524404
    .line 524405
    .line 524406
    move-result v2

    .line 524407
    if-nez v2, :cond_5

    .line 524408
    .line 524409
    const/4 v0, 0x0

    .line 524410
    :cond_5
    invoke-virtual {v1, v0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->getCurThermalInfo(Z)Lw4b/a;

    .line 524411
    .line 524412
    .line 524413
    move-result-object v0

    .line 524414
    iget-object v2, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$j$a;->c:Landroid/os/Bundle;

    .line 524415
    .line 524416
    invoke-virtual {v2}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 524417
    .line 524418
    .line 524419
    move-result-object v2

    .line 524420
    const-string v3, "bundle.toString()"

    .line 524421
    .line 524422
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524423
    .line 524424
    .line 524425
    iput-object v2, v0, Lw4b/a;->devicePowerBundle:Ljava/lang/String;

    .line 524426
    .line 524427
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524428
    .line 524429
    .line 524430
    move-result-wide v2

    .line 524431
    invoke-static {v1}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->access$getMLastDevicePowerCallback$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;)J

    .line 524432
    .line 524433
    .line 524434
    move-result-wide v4

    .line 524435
    const-wide/16 v6, 0x0

    .line 524436
    .line 524437
    cmp-long v8, v4, v6

    .line 524438
    .line 524439
    if-gtz v8, :cond_6

    .line 524440
    .line 524441
    iget v4, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$j$a;->d:I

    .line 524442
    .line 524443
    iput v4, v0, Lw4b/a;->devicePowerCollectTime:I

    .line 524444
    .line 524445
    goto :goto_0

    .line 524446
    :cond_6
    invoke-static {v1}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->access$getMLastDevicePowerCallback$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;)J

    .line 524447
    .line 524448
    .line 524449
    move-result-wide v4

    .line 524450
    sub-long v4, v2, v4

    .line 524451
    .line 524452
    const-wide/16 v6, 0x3e8

    .line 524453
    .line 524454
    div-long/2addr v4, v6

    .line 524455
    long-to-int v5, v4

    .line 524456
    iget v4, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$j$a;->d:I

    .line 524457
    .line 524458
    invoke-static {v5, v4}, Lagk/u;->B(II)I

    .line 524459
    .line 524460
    .line 524461
    move-result v4

    .line 524462
    iput v4, v0, Lw4b/a;->devicePowerCollectTime:I

    .line 524463
    .line 524464
    :goto_0
    invoke-static {v1, v2, v3}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->access$setMLastDevicePowerCallback$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;J)V

    .line 524465
    .line 524466
    .line 524467
    iget-object v2, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$j$a;->c:Landroid/os/Bundle;

    .line 524468
    .line 524469
    invoke-virtual {v1, v0, v2}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->fillDevicePowerData(Lw4b/a;Landroid/os/Bundle;)V

    .line 524470
    .line 524471
    .line 524472
    invoke-virtual {v1, v0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->fillAndUploadDevicePowerData(Lw4b/a;)V

    .line 524473
    .line 524474
    .line 524475
    goto :goto_1

    .line 524476
    :cond_7
    const-string v1, "PM"

    .line 524477
    .line 524478
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524479
    .line 524480
    .line 524481
    move-result v0

    .line 524482
    if-eqz v0, :cond_8

    .line 524483
    .line 524484
    sget-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->INSTANCE:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;

    .line 524485
    .line 524486
    iget v1, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$j$a;->d:I

    .line 524487
    .line 524488
    invoke-static {v0, v1}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->access$setMCurPowerMode$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;I)V

    .line 524489
    .line 524490
    .line 524491
    :cond_8
    :goto_1
    return-void
.end method
