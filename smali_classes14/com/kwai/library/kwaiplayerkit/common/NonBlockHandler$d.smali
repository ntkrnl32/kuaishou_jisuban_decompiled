.class public final Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;-><init>(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$d;->b:Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 524288
    const-class v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$d;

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
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$d;->b:Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;

    .line 524300
    .line 524301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    const-class v1, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;

    .line 524305
    .line 524306
    const-string v2, "20"

    .line 524307
    .line 524308
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524309
    .line 524310
    .line 524311
    move-result v2

    .line 524312
    if-eqz v2, :cond_1

    .line 524313
    .line 524314
    goto/16 :goto_1

    .line 524315
    .line 524316
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524317
    .line 524318
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524319
    .line 524320
    .line 524321
    const-string v3, "checkValid. lastCheckValidTime: "

    .line 524322
    .line 524323
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524324
    .line 524325
    .line 524326
    iget-wide v3, v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->g:J

    .line 524327
    .line 524328
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524329
    .line 524330
    .line 524331
    const-string v3, ", lastCheckValidTimeClock: "

    .line 524332
    .line 524333
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524334
    .line 524335
    .line 524336
    iget-wide v3, v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->h:J

    .line 524337
    .line 524338
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524339
    .line 524340
    .line 524341
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v2

    .line 524345
    invoke-virtual {v0, v2}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->f(Ljava/lang/String;)V

    .line 524346
    .line 524347
    .line 524348
    iget-boolean v2, v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->n:Z

    .line 524349
    .line 524350
    const/4 v8, 0x0

    .line 524351
    const/4 v3, 0x1

    .line 524352
    if-eqz v2, :cond_3

    .line 524353
    .line 524354
    iget v2, v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->m:I

    .line 524355
    .line 524356
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->b()Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v4

    .line 524360
    invoke-virtual {v4}, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->getMaxReportTime()I

    .line 524361
    .line 524362
    .line 524363
    move-result v4

    .line 524364
    if-ge v2, v4, :cond_3

    .line 524365
    .line 524366
    iget-boolean v2, v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->f:Z

    .line 524367
    .line 524368
    if-nez v2, :cond_3

    .line 524369
    .line 524370
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524371
    .line 524372
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524373
    .line 524374
    .line 524375
    const-string v4, "checkValid. recover valid, recoverReportTime:"

    .line 524376
    .line 524377
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524378
    .line 524379
    .line 524380
    iget v4, v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->m:I

    .line 524381
    .line 524382
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524383
    .line 524384
    .line 524385
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524386
    .line 524387
    .line 524388
    move-result-object v2

    .line 524389
    invoke-virtual {v0, v2}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->f(Ljava/lang/String;)V

    .line 524390
    .line 524391
    .line 524392
    const-string v2, "13"

    .line 524393
    .line 524394
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524395
    .line 524396
    .line 524397
    move-result v2

    .line 524398
    if-eqz v2, :cond_2

    .line 524399
    .line 524400
    goto :goto_0

    .line 524401
    :cond_2
    iput-boolean v3, v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->b:Z

    .line 524402
    .line 524403
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 524404
    .line 524405
    .line 524406
    move-result-wide v4

    .line 524407
    iget-wide v6, v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->i:J

    .line 524408
    .line 524409
    sub-long/2addr v4, v6

    .line 524410
    iput-wide v4, v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->j:J

    .line 524411
    .line 524412
    new-instance v2, Lorg/json/JSONObject;

    .line 524413
    .line 524414
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 524415
    .line 524416
    .line 524417
    iget-wide v4, v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->j:J

    .line 524418
    .line 524419
    const-string v6, "InvalidInterval"

    .line 524420
    .line 524421
    invoke-virtual {v2, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 524422
    .line 524423
    .line 524424
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524425
    .line 524426
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524427
    .line 524428
    .line 524429
    const-string v5, "reportRecoverValid. "

    .line 524430
    .line 524431
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524432
    .line 524433
    .line 524434
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524435
    .line 524436
    .line 524437
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524438
    .line 524439
    .line 524440
    move-result-object v4

    .line 524441
    invoke-virtual {v0, v4}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->f(Ljava/lang/String;)V

    .line 524442
    .line 524443
    .line 524444
    invoke-static {}, Laaa/a;->b()Lraa/j;

    .line 524445
    .line 524446
    .line 524447
    move-result-object v4

    .line 524448
    const/4 v5, 0x0

    .line 524449
    const-string v6, "UniAsyncRestore"

    .line 524450
    .line 524451
    invoke-interface {v4, v6, v5, v2}, Lraa/j;->e(Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    .line 524452
    .line 524453
    .line 524454
    :goto_0
    iget v2, v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->m:I

    .line 524455
    .line 524456
    add-int/2addr v2, v3

    .line 524457
    iput v2, v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->m:I

    .line 524458
    .line 524459
    iput-boolean v8, v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->n:Z

    .line 524460
    .line 524461
    :cond_3
    iput-boolean v3, v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->f:Z

    .line 524462
    .line 524463
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524464
    .line 524465
    .line 524466
    move-result-wide v4

    .line 524467
    iput-wide v4, v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->g:J

    .line 524468
    .line 524469
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 524470
    .line 524471
    .line 524472
    move-result-wide v4

    .line 524473
    iput-wide v4, v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->h:J

    .line 524474
    .line 524475
    const/4 v4, 0x0

    .line 524476
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524477
    .line 524478
    .line 524479
    move-result v1

    .line 524480
    if-eqz v1, :cond_4

    .line 524481
    .line 524482
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 524483
    .line 524484
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524485
    .line 524486
    .line 524487
    move-result-object v3

    .line 524488
    const/4 v5, 0x0

    .line 524489
    const-class v6, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;

    .line 524490
    .line 524491
    const-string v7, "19"

    .line 524492
    .line 524493
    move-object v1, v0

    .line 524494
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524495
    .line 524496
    .line 524497
    move-result v1

    .line 524498
    if-eqz v1, :cond_4

    .line 524499
    .line 524500
    goto :goto_1

    .line 524501
    :cond_4
    invoke-virtual {v0, v8}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->a(Z)V

    .line 524502
    .line 524503
    .line 524504
    :goto_1
    return-void
.end method
