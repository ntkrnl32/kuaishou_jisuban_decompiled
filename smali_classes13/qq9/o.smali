.class public final Lqq9/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;


# direct methods
.method public constructor <init>(Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;)V
    .locals 0

    iput-object p1, p0, Lqq9/o;->b:Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 524288
    const-class v0, Lqq9/o;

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
    iget-object v0, p0, Lqq9/o;->b:Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;

    .line 524300
    .line 524301
    iget-object v0, v0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->d:Ljava/util/List;

    .line 524302
    .line 524303
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    const-string v1, "KCubeFrameworkInitDispatcher"

    .line 524308
    .line 524309
    const/4 v2, 0x0

    .line 524310
    const-string v3, "frameCount: "

    .line 524311
    .line 524312
    if-eqz v0, :cond_3

    .line 524313
    .line 524314
    iget-object v0, p0, Lqq9/o;->b:Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;

    .line 524315
    .line 524316
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    const-class v4, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;

    .line 524320
    .line 524321
    const-string v5, "4"

    .line 524322
    .line 524323
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524324
    .line 524325
    .line 524326
    move-result v4

    .line 524327
    if-eqz v4, :cond_1

    .line 524328
    .line 524329
    goto :goto_0

    .line 524330
    :cond_1
    const/4 v4, 0x1

    .line 524331
    iput-boolean v4, v0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->g:Z

    .line 524332
    .line 524333
    iget-object v4, v0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->e:Lj2/a;

    .line 524334
    .line 524335
    if-nez v4, :cond_2

    .line 524336
    .line 524337
    goto :goto_0

    .line 524338
    :cond_2
    const/4 v5, 0x0

    .line 524339
    iput-object v5, v0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->e:Lj2/a;

    .line 524340
    .line 524341
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 524342
    .line 524343
    .line 524344
    move-result-wide v5

    .line 524345
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524346
    .line 524347
    invoke-interface {v4, v7}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 524348
    .line 524349
    .line 524350
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 524351
    .line 524352
    .line 524353
    move-result-wide v7

    .line 524354
    sub-long/2addr v7, v5

    .line 524355
    invoke-static {}, Lqq9/q;->h()Lqq9/q;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v4

    .line 524359
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524360
    .line 524361
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524362
    .line 524363
    .line 524364
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524365
    .line 524366
    .line 524367
    iget v0, v0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->f:I

    .line 524368
    .line 524369
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524370
    .line 524371
    .line 524372
    const-string v0, " ,  executeTask: endTask, cost: "

    .line 524373
    .line 524374
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524375
    .line 524376
    .line 524377
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524378
    .line 524379
    .line 524380
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524381
    .line 524382
    .line 524383
    move-result-object v0

    .line 524384
    new-array v2, v2, [Ljava/lang/Object;

    .line 524385
    .line 524386
    invoke-virtual {v4, v1, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524387
    .line 524388
    .line 524389
    :goto_0
    return-void

    .line 524390
    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 524391
    .line 524392
    .line 524393
    move-result-wide v4

    .line 524394
    iget-object v0, p0, Lqq9/o;->b:Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;

    .line 524395
    .line 524396
    iget-wide v6, v0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->c:J

    .line 524397
    .line 524398
    iget-wide v8, v0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->i:J

    .line 524399
    .line 524400
    add-long/2addr v6, v8

    .line 524401
    sub-long/2addr v6, v4

    .line 524402
    const-wide/16 v4, 0x0

    .line 524403
    .line 524404
    cmp-long v0, v6, v4

    .line 524405
    .line 524406
    if-gtz v0, :cond_4

    .line 524407
    .line 524408
    const-wide/16 v6, 0x1

    .line 524409
    .line 524410
    :cond_4
    :goto_1
    cmp-long v0, v6, v4

    .line 524411
    .line 524412
    if-lez v0, :cond_6

    .line 524413
    .line 524414
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 524415
    .line 524416
    .line 524417
    move-result-wide v8

    .line 524418
    iget-object v0, p0, Lqq9/o;->b:Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;

    .line 524419
    .line 524420
    iget-object v0, v0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->d:Ljava/util/List;

    .line 524421
    .line 524422
    invoke-static {v0}, Lwek/y;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 524423
    .line 524424
    .line 524425
    move-result-object v0

    .line 524426
    check-cast v0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$b;

    .line 524427
    .line 524428
    if-nez v0, :cond_5

    .line 524429
    .line 524430
    goto :goto_2

    .line 524431
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$b;->a()Lj2/a;

    .line 524432
    .line 524433
    .line 524434
    move-result-object v10

    .line 524435
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524436
    .line 524437
    invoke-interface {v10, v11}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 524438
    .line 524439
    .line 524440
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 524441
    .line 524442
    .line 524443
    move-result-wide v10

    .line 524444
    sub-long/2addr v10, v8

    .line 524445
    invoke-static {}, Lqq9/q;->h()Lqq9/q;

    .line 524446
    .line 524447
    .line 524448
    move-result-object v8

    .line 524449
    new-instance v9, Ljava/lang/StringBuilder;

    .line 524450
    .line 524451
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 524452
    .line 524453
    .line 524454
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524455
    .line 524456
    .line 524457
    iget-object v12, p0, Lqq9/o;->b:Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;

    .line 524458
    .line 524459
    iget v12, v12, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->f:I

    .line 524460
    .line 524461
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524462
    .line 524463
    .line 524464
    const-string v12, " ,  executeTask: "

    .line 524465
    .line 524466
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524467
    .line 524468
    .line 524469
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524470
    .line 524471
    .line 524472
    const-string v0, " , cost: "

    .line 524473
    .line 524474
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524475
    .line 524476
    .line 524477
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524478
    .line 524479
    .line 524480
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524481
    .line 524482
    .line 524483
    move-result-object v0

    .line 524484
    new-array v9, v2, [Ljava/lang/Object;

    .line 524485
    .line 524486
    invoke-virtual {v8, v1, v0, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524487
    .line 524488
    .line 524489
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 524490
    .line 524491
    .line 524492
    move-result-wide v8

    .line 524493
    sub-long/2addr v8, v10

    .line 524494
    sub-long/2addr v6, v8

    .line 524495
    goto :goto_1

    .line 524496
    :cond_6
    :goto_2
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 524497
    .line 524498
    .line 524499
    move-result-object v0

    .line 524500
    iget-object v1, p0, Lqq9/o;->b:Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;

    .line 524501
    .line 524502
    iget-object v1, v1, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->k:Landroid/view/Choreographer$FrameCallback;

    .line 524503
    .line 524504
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 524505
    .line 524506
    .line 524507
    return-void
.end method
