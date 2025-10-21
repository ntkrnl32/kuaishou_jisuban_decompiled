.class public final synthetic Lgo9/m2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/y;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/y;Ljava/lang/String;ILjava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/m2;->b:Lcom/kwai/imsdk/internal/y;

    iput-object p2, p0, Lgo9/m2;->c:Ljava/lang/String;

    iput p3, p0, Lgo9/m2;->d:I

    iput-object p4, p0, Lgo9/m2;->e:Ljava/util/List;

    iput-boolean p5, p0, Lgo9/m2;->f:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    .line 524288
    iget-object v0, p0, Lgo9/m2;->b:Lcom/kwai/imsdk/internal/y;

    .line 524289
    .line 524290
    iget-object v8, p0, Lgo9/m2;->c:Ljava/lang/String;

    .line 524291
    .line 524292
    iget v9, p0, Lgo9/m2;->d:I

    .line 524293
    .line 524294
    iget-object v10, p0, Lgo9/m2;->e:Ljava/util/List;

    .line 524295
    .line 524296
    iget-boolean v11, p0, Lgo9/m2;->f:Z

    .line 524297
    .line 524298
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 524299
    .line 524300
    invoke-static {v0}, Lcom/kwai/imsdk/internal/message/k;->e(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/k;

    .line 524301
    .line 524302
    .line 524303
    move-result-object v0

    .line 524304
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524305
    .line 524306
    .line 524307
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 524308
    .line 524309
    const-class v1, Lcom/kwai/imsdk/internal/message/k;

    .line 524310
    .line 524311
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524312
    .line 524313
    .line 524314
    move-result v1

    .line 524315
    const/4 v13, 0x1

    .line 524316
    if-eqz v1, :cond_0

    .line 524317
    .line 524318
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v2

    .line 524322
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v4

    .line 524326
    const-class v6, Lcom/kwai/imsdk/internal/message/k;

    .line 524327
    .line 524328
    const-string v7, "43"

    .line 524329
    .line 524330
    move-object v1, v8

    .line 524331
    move-object v3, v10

    .line 524332
    move-object v5, v0

    .line 524333
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v1

    .line 524337
    if-eq v1, v12, :cond_0

    .line 524338
    .line 524339
    check-cast v1, Ljava/lang/Boolean;

    .line 524340
    .line 524341
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524342
    .line 524343
    .line 524344
    move-result v13

    .line 524345
    goto/16 :goto_5

    .line 524346
    .line 524347
    :cond_0
    const/4 v1, 0x0

    .line 524348
    invoke-interface {v10, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 524349
    .line 524350
    .line 524351
    move-result v1

    .line 524352
    const-string v2, "KwaiMessageManager"

    .line 524353
    .line 524354
    if-eqz v1, :cond_1

    .line 524355
    .line 524356
    const-string v0, "updateLocalMessages failed :msgs contains  null msg"

    .line 524357
    .line 524358
    invoke-static {v2, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 524359
    .line 524360
    .line 524361
    goto/16 :goto_4

    .line 524362
    .line 524363
    :cond_1
    invoke-static {v10}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v1

    .line 524367
    sget-object v3, Lcom/kwai/imsdk/internal/message/g;->b:Lcom/kwai/imsdk/internal/message/g;

    .line 524368
    .line 524369
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 524370
    .line 524371
    .line 524372
    move-result-object v1

    .line 524373
    sget-object v3, Lcom/kwai/imsdk/internal/message/j;->b:Lcom/kwai/imsdk/internal/message/j;

    .line 524374
    .line 524375
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 524376
    .line 524377
    .line 524378
    move-result-object v1

    .line 524379
    invoke-virtual {v1}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 524380
    .line 524381
    .line 524382
    move-result-object v1

    .line 524383
    invoke-virtual {v1}, Leek/z;->e()Ljava/lang/Object;

    .line 524384
    .line 524385
    .line 524386
    move-result-object v1

    .line 524387
    check-cast v1, Ljava/util/List;

    .line 524388
    .line 524389
    new-instance v3, Ljava/util/HashMap;

    .line 524390
    .line 524391
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 524392
    .line 524393
    .line 524394
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v4

    .line 524398
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 524399
    .line 524400
    .line 524401
    move-result v5

    .line 524402
    if-eqz v5, :cond_3

    .line 524403
    .line 524404
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524405
    .line 524406
    .line 524407
    move-result-object v5

    .line 524408
    check-cast v5, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 524409
    .line 524410
    if-eqz v5, :cond_2

    .line 524411
    .line 524412
    invoke-virtual {v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 524413
    .line 524414
    .line 524415
    move-result-wide v6

    .line 524416
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524417
    .line 524418
    .line 524419
    move-result-object v6

    .line 524420
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524421
    .line 524422
    .line 524423
    goto :goto_0

    .line 524424
    :cond_3
    iget-object v4, v0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 524425
    .line 524426
    invoke-static {v4}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 524427
    .line 524428
    .line 524429
    move-result-object v4

    .line 524430
    invoke-virtual {v4, v8, v9, v1}, Lho9/q;->J(Ljava/lang/String;ILjava/util/List;)Ljava/util/List;

    .line 524431
    .line 524432
    .line 524433
    move-result-object v1

    .line 524434
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 524435
    .line 524436
    .line 524437
    move-result v4

    .line 524438
    if-nez v4, :cond_c

    .line 524439
    .line 524440
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 524441
    .line 524442
    .line 524443
    move-result v4

    .line 524444
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 524445
    .line 524446
    .line 524447
    move-result v5

    .line 524448
    if-eq v4, v5, :cond_4

    .line 524449
    .line 524450
    goto/16 :goto_3

    .line 524451
    .line 524452
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524453
    .line 524454
    .line 524455
    move-result-object v4

    .line 524456
    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 524457
    .line 524458
    .line 524459
    move-result v5

    .line 524460
    if-eqz v5, :cond_7

    .line 524461
    .line 524462
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524463
    .line 524464
    .line 524465
    move-result-object v5

    .line 524466
    check-cast v5, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 524467
    .line 524468
    if-eqz v5, :cond_6

    .line 524469
    .line 524470
    new-instance v6, Ljava/lang/StringBuilder;

    .line 524471
    .line 524472
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 524473
    .line 524474
    .line 524475
    const-string v7, "updateLocalMessages msg: "

    .line 524476
    .line 524477
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524478
    .line 524479
    .line 524480
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524481
    .line 524482
    .line 524483
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524484
    .line 524485
    .line 524486
    move-result-object v6

    .line 524487
    invoke-static {v2, v6}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 524488
    .line 524489
    .line 524490
    invoke-virtual {v5, v13}, Lcom/kwai/imsdk/msg/KwaiMsg;->setLocalUpdate(Z)V

    .line 524491
    .line 524492
    .line 524493
    invoke-virtual {v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 524494
    .line 524495
    .line 524496
    move-result-wide v6

    .line 524497
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524498
    .line 524499
    .line 524500
    move-result-object v6

    .line 524501
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524502
    .line 524503
    .line 524504
    move-result-object v6

    .line 524505
    check-cast v6, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 524506
    .line 524507
    if-eqz v6, :cond_5

    .line 524508
    .line 524509
    invoke-virtual {v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->getLocalExtra()[B

    .line 524510
    .line 524511
    .line 524512
    move-result-object v6

    .line 524513
    invoke-virtual {v5, v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->setLocalExtra([B)V

    .line 524514
    .line 524515
    .line 524516
    goto :goto_1

    .line 524517
    :cond_6
    const-string v0, "updateLocalMessages failed :this msg is null"

    .line 524518
    .line 524519
    invoke-static {v2, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 524520
    .line 524521
    .line 524522
    goto :goto_4

    .line 524523
    :cond_7
    iget-object v0, v0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 524524
    .line 524525
    invoke-static {v0}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 524526
    .line 524527
    .line 524528
    move-result-object v0

    .line 524529
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524530
    .line 524531
    .line 524532
    const-class v2, Lho9/q;

    .line 524533
    .line 524534
    const-string v3, "49"

    .line 524535
    .line 524536
    invoke-static {v2, v3, v0, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 524537
    .line 524538
    .line 524539
    move-result-object v2

    .line 524540
    if-eq v2, v12, :cond_8

    .line 524541
    .line 524542
    check-cast v2, Ljava/lang/Boolean;

    .line 524543
    .line 524544
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524545
    .line 524546
    .line 524547
    move-result v13

    .line 524548
    goto :goto_5

    .line 524549
    :cond_8
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 524550
    .line 524551
    .line 524552
    move-result v2

    .line 524553
    if-eqz v2, :cond_9

    .line 524554
    .line 524555
    goto :goto_4

    .line 524556
    :cond_9
    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524557
    .line 524558
    .line 524559
    move-result-object v2

    .line 524560
    :cond_a
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524561
    .line 524562
    .line 524563
    move-result v3

    .line 524564
    if-eqz v3, :cond_b

    .line 524565
    .line 524566
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524567
    .line 524568
    .line 524569
    move-result-object v3

    .line 524570
    check-cast v3, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 524571
    .line 524572
    if-eqz v3, :cond_a

    .line 524573
    .line 524574
    iget-object v4, v0, Lho9/q;->a:Ljava/lang/String;

    .line 524575
    .line 524576
    invoke-virtual {v3, v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSubBiz(Ljava/lang/String;)V

    .line 524577
    .line 524578
    .line 524579
    goto :goto_2

    .line 524580
    :cond_b
    invoke-virtual {v0, v1}, Lho9/a;->n(Ljava/util/List;)V

    .line 524581
    .line 524582
    .line 524583
    if-eqz v11, :cond_d

    .line 524584
    .line 524585
    const/4 v2, 0x2

    .line 524586
    invoke-virtual {v0, v1, v2}, Lho9/q;->a0(Ljava/util/List;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524587
    .line 524588
    .line 524589
    goto :goto_5

    .line 524590
    :catch_0
    move-exception v0

    .line 524591
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524592
    .line 524593
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524594
    .line 524595
    .line 524596
    const-string v2, "updateMessages failed:"

    .line 524597
    .line 524598
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524599
    .line 524600
    .line 524601
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524602
    .line 524603
    .line 524604
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524605
    .line 524606
    .line 524607
    move-result-object v0

    .line 524608
    const-string v1, "KwaiMsgBiz"

    .line 524609
    .line 524610
    invoke-static {v1, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 524611
    .line 524612
    .line 524613
    goto :goto_4

    .line 524614
    :cond_c
    :goto_3
    const-string v0, "updateLocalMessages failed :msgs contains error msg"

    .line 524615
    .line 524616
    invoke-static {v2, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 524617
    .line 524618
    .line 524619
    :goto_4
    const/4 v13, 0x0

    .line 524620
    :cond_d
    :goto_5
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524621
    .line 524622
    .line 524623
    move-result-object v0

    .line 524624
    return-object v0
.end method
