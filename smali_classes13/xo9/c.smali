.class public final synthetic Lxo9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lxo9/d;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lxo9/d;Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo9/c;->b:Lxo9/d;

    iput-object p2, p0, Lxo9/c;->c:Ljava/util/List;

    iput-object p3, p0, Lxo9/c;->d:Ljava/util/Map;

    iput-object p4, p0, Lxo9/c;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 524288
    iget-object v0, p0, Lxo9/c;->b:Lxo9/d;

    .line 524289
    .line 524290
    iget-object v1, p0, Lxo9/c;->c:Ljava/util/List;

    .line 524291
    .line 524292
    iget-object v2, p0, Lxo9/c;->d:Ljava/util/Map;

    .line 524293
    .line 524294
    iget-object v3, p0, Lxo9/c;->e:Ljava/util/List;

    .line 524295
    .line 524296
    iget-object v4, v0, Lxo9/f;->c:Ljava/lang/String;

    .line 524297
    .line 524298
    invoke-static {v4}, Lho9/c;->o(Ljava/lang/String;)Lho9/c;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v4

    .line 524302
    invoke-virtual {v4, v1}, Lho9/c;->p(Ljava/util/List;)Ljava/util/List;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v1

    .line 524306
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v4

    .line 524310
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 524311
    .line 524312
    .line 524313
    move-result v5

    .line 524314
    if-eqz v5, :cond_1

    .line 524315
    .line 524316
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v5

    .line 524320
    check-cast v5, Lso9/b;

    .line 524321
    .line 524322
    invoke-virtual {v5}, Lso9/b;->c()Ljava/lang/String;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v6

    .line 524326
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v6

    .line 524330
    check-cast v6, Lso9/b;

    .line 524331
    .line 524332
    if-eqz v6, :cond_0

    .line 524333
    .line 524334
    iget-object v7, v0, Lxo9/d;->d:Ljava/lang/String;

    .line 524335
    .line 524336
    const-string v8, "sendMessage"

    .line 524337
    .line 524338
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524339
    .line 524340
    .line 524341
    move-result v7

    .line 524342
    if-eqz v7, :cond_0

    .line 524343
    .line 524344
    invoke-virtual {v5}, Lso9/b;->h()J

    .line 524345
    .line 524346
    .line 524347
    move-result-wide v7

    .line 524348
    invoke-virtual {v6, v7, v8}, Lso9/b;->q(J)V

    .line 524349
    .line 524350
    .line 524351
    goto :goto_0

    .line 524352
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524353
    .line 524354
    .line 524355
    move-result-object v1

    .line 524356
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524357
    .line 524358
    .line 524359
    move-result v4

    .line 524360
    const-string v5, "7"

    .line 524361
    .line 524362
    if-eqz v4, :cond_7

    .line 524363
    .line 524364
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v4

    .line 524368
    check-cast v4, Lso9/b;

    .line 524369
    .line 524370
    invoke-virtual {v4}, Lso9/b;->c()Ljava/lang/String;

    .line 524371
    .line 524372
    .line 524373
    move-result-object v6

    .line 524374
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v6

    .line 524378
    check-cast v6, Lso9/b;

    .line 524379
    .line 524380
    if-eqz v6, :cond_2

    .line 524381
    .line 524382
    const-class v7, Lxo9/d;

    .line 524383
    .line 524384
    invoke-static {v6, v4, v0, v7, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524385
    .line 524386
    .line 524387
    move-result-object v5

    .line 524388
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 524389
    .line 524390
    if-eq v5, v7, :cond_3

    .line 524391
    .line 524392
    check-cast v5, Ljava/lang/Boolean;

    .line 524393
    .line 524394
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524395
    .line 524396
    .line 524397
    move-result v4

    .line 524398
    goto :goto_4

    .line 524399
    :cond_3
    invoke-virtual {v6, v4}, Lso9/b;->equals(Ljava/lang/Object;)Z

    .line 524400
    .line 524401
    .line 524402
    move-result v5

    .line 524403
    if-eqz v5, :cond_4

    .line 524404
    .line 524405
    goto :goto_3

    .line 524406
    :cond_4
    invoke-virtual {v6}, Lso9/b;->h()J

    .line 524407
    .line 524408
    .line 524409
    move-result-wide v7

    .line 524410
    invoke-virtual {v4}, Lso9/b;->h()J

    .line 524411
    .line 524412
    .line 524413
    move-result-wide v9

    .line 524414
    cmp-long v5, v7, v9

    .line 524415
    .line 524416
    if-nez v5, :cond_5

    .line 524417
    .line 524418
    invoke-virtual {v6}, Lso9/b;->e()J

    .line 524419
    .line 524420
    .line 524421
    move-result-wide v7

    .line 524422
    invoke-virtual {v4}, Lso9/b;->e()J

    .line 524423
    .line 524424
    .line 524425
    move-result-wide v4

    .line 524426
    cmp-long v9, v7, v4

    .line 524427
    .line 524428
    if-lez v9, :cond_6

    .line 524429
    .line 524430
    goto :goto_2

    .line 524431
    :cond_5
    invoke-virtual {v6}, Lso9/b;->h()J

    .line 524432
    .line 524433
    .line 524434
    move-result-wide v7

    .line 524435
    invoke-virtual {v4}, Lso9/b;->h()J

    .line 524436
    .line 524437
    .line 524438
    move-result-wide v4

    .line 524439
    cmp-long v9, v7, v4

    .line 524440
    .line 524441
    if-lez v9, :cond_6

    .line 524442
    .line 524443
    :goto_2
    const/4 v4, 0x1

    .line 524444
    goto :goto_4

    .line 524445
    :cond_6
    :goto_3
    const/4 v4, 0x0

    .line 524446
    :goto_4
    if-nez v4, :cond_2

    .line 524447
    .line 524448
    invoke-interface {v3, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 524449
    .line 524450
    .line 524451
    invoke-virtual {v6}, Lso9/b;->c()Ljava/lang/String;

    .line 524452
    .line 524453
    .line 524454
    move-result-object v4

    .line 524455
    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524456
    .line 524457
    .line 524458
    goto :goto_1

    .line 524459
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524460
    .line 524461
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524462
    .line 524463
    .line 524464
    const-string v4, "updateDbAndCallback after filter, source: "

    .line 524465
    .line 524466
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524467
    .line 524468
    .line 524469
    iget-object v4, v0, Lxo9/d;->d:Ljava/lang/String;

    .line 524470
    .line 524471
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524472
    .line 524473
    .line 524474
    const-string v4, ",infos: "

    .line 524475
    .line 524476
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524477
    .line 524478
    .line 524479
    invoke-virtual {v0, v3}, Lxo9/d;->g(Ljava/util/List;)Ljava/lang/String;

    .line 524480
    .line 524481
    .line 524482
    move-result-object v4

    .line 524483
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524484
    .line 524485
    .line 524486
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524487
    .line 524488
    .line 524489
    move-result-object v1

    .line 524490
    const-string v4, "GroupReadInfoProcessor"

    .line 524491
    .line 524492
    invoke-static {v4, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 524493
    .line 524494
    .line 524495
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 524496
    .line 524497
    .line 524498
    move-result v1

    .line 524499
    if-nez v1, :cond_a

    .line 524500
    .line 524501
    iget-object v1, v0, Lxo9/f;->c:Ljava/lang/String;

    .line 524502
    .line 524503
    invoke-static {v1}, Lho9/c;->o(Ljava/lang/String;)Lho9/c;

    .line 524504
    .line 524505
    .line 524506
    move-result-object v1

    .line 524507
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524508
    .line 524509
    .line 524510
    const-class v4, Lho9/c;

    .line 524511
    .line 524512
    invoke-static {v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524513
    .line 524514
    .line 524515
    move-result v4

    .line 524516
    if-eqz v4, :cond_8

    .line 524517
    .line 524518
    goto :goto_5

    .line 524519
    :cond_8
    invoke-virtual {v1, v3}, Lho9/a;->f(Ljava/util/List;)V

    .line 524520
    .line 524521
    .line 524522
    :goto_5
    iget-object v1, v0, Lxo9/f;->c:Ljava/lang/String;

    .line 524523
    .line 524524
    invoke-static {v1}, Lap9/g;->f(Ljava/lang/String;)Lap9/g;

    .line 524525
    .line 524526
    .line 524527
    move-result-object v1

    .line 524528
    iget-object v1, v1, Lap9/g;->q:Lgp9/b;

    .line 524529
    .line 524530
    invoke-interface {v1, v2}, Lgp9/b;->a(Ljava/util/Map;)V

    .line 524531
    .line 524532
    .line 524533
    iget-object v1, v0, Lxo9/d;->d:Ljava/lang/String;

    .line 524534
    .line 524535
    const-string v2, "Message.Group.ReadInfoGet"

    .line 524536
    .line 524537
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524538
    .line 524539
    .line 524540
    move-result v1

    .line 524541
    if-eqz v1, :cond_a

    .line 524542
    .line 524543
    iget-object v0, v0, Lxo9/f;->c:Ljava/lang/String;

    .line 524544
    .line 524545
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 524546
    .line 524547
    .line 524548
    move-result-object v0

    .line 524549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524550
    .line 524551
    .line 524552
    const-class v1, Lhq9/o;

    .line 524553
    .line 524554
    const-string v2, "141"

    .line 524555
    .line 524556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524557
    .line 524558
    .line 524559
    move-result v1

    .line 524560
    if-eqz v1, :cond_9

    .line 524561
    .line 524562
    goto :goto_6

    .line 524563
    :cond_9
    const-string v1, "IMSDK.ReadInfo.ServerResult"

    .line 524564
    .line 524565
    invoke-virtual {v0, v1}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 524566
    .line 524567
    .line 524568
    move-result-object v1

    .line 524569
    const v2, 0x38d1b717    # 1.0E-4f

    .line 524570
    .line 524571
    .line 524572
    invoke-virtual {v0, v1, v2}, Lhq9/o;->K(Ljava/util/Map;F)V

    .line 524573
    .line 524574
    .line 524575
    :cond_a
    :goto_6
    return-void
.end method
