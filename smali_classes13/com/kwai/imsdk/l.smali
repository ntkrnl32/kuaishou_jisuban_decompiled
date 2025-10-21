.class public final synthetic Lcom/kwai/imsdk/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/m;

.field public final synthetic c:Lcom/kwai/imsdk/d;

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/m;Lcom/kwai/imsdk/d;JIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/imsdk/l;->b:Lcom/kwai/imsdk/m;

    iput-object p2, p0, Lcom/kwai/imsdk/l;->c:Lcom/kwai/imsdk/d;

    iput-wide p3, p0, Lcom/kwai/imsdk/l;->d:J

    iput p5, p0, Lcom/kwai/imsdk/l;->e:I

    iput-boolean p6, p0, Lcom/kwai/imsdk/l;->f:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    .line 524288
    iget-object v0, p0, Lcom/kwai/imsdk/l;->b:Lcom/kwai/imsdk/m;

    .line 524289
    .line 524290
    iget-object v8, p0, Lcom/kwai/imsdk/l;->c:Lcom/kwai/imsdk/d;

    .line 524291
    .line 524292
    iget-wide v9, p0, Lcom/kwai/imsdk/l;->d:J

    .line 524293
    .line 524294
    iget v11, p0, Lcom/kwai/imsdk/l;->e:I

    .line 524295
    .line 524296
    iget-boolean v12, p0, Lcom/kwai/imsdk/l;->f:Z

    .line 524297
    .line 524298
    iget-object v0, v0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 524299
    .line 524300
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 524301
    .line 524302
    .line 524303
    move-result-object v0

    .line 524304
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524305
    .line 524306
    .line 524307
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 524308
    .line 524309
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524310
    .line 524311
    .line 524312
    move-result v1

    .line 524313
    if-eqz v1, :cond_0

    .line 524314
    .line 524315
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v2

    .line 524319
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v3

    .line 524323
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v4

    .line 524327
    const-class v6, Lcom/kwai/imsdk/internal/y;

    .line 524328
    .line 524329
    const-string v7, "67"

    .line 524330
    .line 524331
    move-object v1, v8

    .line 524332
    move-object v5, v0

    .line 524333
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v1

    .line 524337
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524338
    .line 524339
    if-eq v1, v2, :cond_0

    .line 524340
    .line 524341
    check-cast v1, Llo9/h;

    .line 524342
    .line 524343
    goto/16 :goto_0

    .line 524344
    .line 524345
    :cond_0
    if-nez v8, :cond_1

    .line 524346
    .line 524347
    const-string v0, "KwaiIMManagerInternal"

    .line 524348
    .line 524349
    const-string v1, "loadMessages chatTarget is null"

    .line 524350
    .line 524351
    invoke-static {v0, v1}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 524352
    .line 524353
    .line 524354
    new-instance v1, Llo9/h;

    .line 524355
    .line 524356
    const/4 v0, 0x0

    .line 524357
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v2

    .line 524361
    invoke-direct {v1, v0, v2}, Llo9/h;-><init>(ZLjava/util/List;)V

    .line 524362
    .line 524363
    .line 524364
    goto/16 :goto_0

    .line 524365
    .line 524366
    :cond_1
    new-instance v1, Lfo7/c;

    .line 524367
    .line 524368
    const-string v2, "KwaiIMManagerInternal#loadMessages"

    .line 524369
    .line 524370
    invoke-direct {v1, v2}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 524371
    .line 524372
    .line 524373
    const/16 v2, 0xa

    .line 524374
    .line 524375
    invoke-virtual {v0, v2}, Lcom/kwai/imsdk/internal/y;->a(I)V

    .line 524376
    .line 524377
    .line 524378
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524379
    .line 524380
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524381
    .line 524382
    .line 524383
    invoke-virtual {v1}, Lfo7/c;->c()Ljava/lang/String;

    .line 524384
    .line 524385
    .line 524386
    move-result-object v3

    .line 524387
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524388
    .line 524389
    .line 524390
    const-string v3, " chatTarget: "

    .line 524391
    .line 524392
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524393
    .line 524394
    .line 524395
    invoke-virtual {v8}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 524396
    .line 524397
    .line 524398
    move-result-object v3

    .line 524399
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524400
    .line 524401
    .line 524402
    const-string v3, ", "

    .line 524403
    .line 524404
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524405
    .line 524406
    .line 524407
    invoke-virtual {v8}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 524408
    .line 524409
    .line 524410
    move-result v3

    .line 524411
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524412
    .line 524413
    .line 524414
    const-string v3, " seq: "

    .line 524415
    .line 524416
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524417
    .line 524418
    .line 524419
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524420
    .line 524421
    .line 524422
    const-string v3, " count:  earlier: "

    .line 524423
    .line 524424
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524425
    .line 524426
    .line 524427
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524428
    .line 524429
    .line 524430
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524431
    .line 524432
    .line 524433
    move-result-object v2

    .line 524434
    invoke-static {v2}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 524435
    .line 524436
    .line 524437
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 524438
    .line 524439
    .line 524440
    move-result-object v2

    .line 524441
    invoke-virtual {v2}, Lyn9/c;->d()Z

    .line 524442
    .line 524443
    .line 524444
    move-result v2

    .line 524445
    if-eqz v2, :cond_2

    .line 524446
    .line 524447
    invoke-virtual {v8}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 524448
    .line 524449
    .line 524450
    move-result v1

    .line 524451
    invoke-virtual {v8}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 524452
    .line 524453
    .line 524454
    move-result-object v2

    .line 524455
    invoke-virtual {v0, v1, v2}, Lcom/kwai/imsdk/internal/y;->d(ILjava/lang/String;)Z

    .line 524456
    .line 524457
    .line 524458
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->b:Lcom/kwai/imsdk/internal/o;

    .line 524459
    .line 524460
    invoke-virtual {v0, v9, v10, v11, v12}, Lcom/kwai/imsdk/internal/o;->L(JIZ)Llo9/h;

    .line 524461
    .line 524462
    .line 524463
    move-result-object v1

    .line 524464
    goto :goto_0

    .line 524465
    :cond_2
    invoke-virtual {v8}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 524466
    .line 524467
    .line 524468
    move-result v2

    .line 524469
    invoke-virtual {v8}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 524470
    .line 524471
    .line 524472
    move-result-object v3

    .line 524473
    invoke-virtual {v0, v2, v3}, Lcom/kwai/imsdk/internal/y;->d(ILjava/lang/String;)Z

    .line 524474
    .line 524475
    .line 524476
    move-result v2

    .line 524477
    if-eqz v2, :cond_3

    .line 524478
    .line 524479
    const-string v2, "checkChatManager"

    .line 524480
    .line 524481
    invoke-virtual {v1, v2}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 524482
    .line 524483
    .line 524484
    move-result-object v1

    .line 524485
    invoke-static {v1}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 524486
    .line 524487
    .line 524488
    sget-object v1, Lep9/r;->e:Leek/y;

    .line 524489
    .line 524490
    new-instance v2, Lgo9/n1;

    .line 524491
    .line 524492
    invoke-direct {v2, v0, v8, v11}, Lgo9/n1;-><init>(Lcom/kwai/imsdk/internal/y;Ltn9/c;I)V

    .line 524493
    .line 524494
    .line 524495
    invoke-virtual {v1, v2}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 524496
    .line 524497
    .line 524498
    :cond_3
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->b:Lcom/kwai/imsdk/internal/o;

    .line 524499
    .line 524500
    invoke-virtual {v0, v9, v10, v11, v12}, Lcom/kwai/imsdk/internal/o;->A(JIZ)Llo9/h;

    .line 524501
    .line 524502
    .line 524503
    move-result-object v1

    .line 524504
    :goto_0
    new-instance v0, Leq9/c;

    .line 524505
    .line 524506
    invoke-direct {v0}, Leq9/c;-><init>()V

    .line 524507
    .line 524508
    .line 524509
    invoke-virtual {v1}, Llo9/h;->e()Z

    .line 524510
    .line 524511
    .line 524512
    move-result v2

    .line 524513
    iput-boolean v2, v0, Leq9/c;->c:Z

    .line 524514
    .line 524515
    invoke-virtual {v1}, Llo9/h;->d()Ljava/util/List;

    .line 524516
    .line 524517
    .line 524518
    move-result-object v1

    .line 524519
    iput-object v1, v0, Leq9/c;->a:Ljava/lang/Object;

    .line 524520
    .line 524521
    return-object v0
.end method
