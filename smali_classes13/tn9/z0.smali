.class public final synthetic Ltn9/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/m;

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/m;Ljava/util/Set;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn9/z0;->b:Lcom/kwai/imsdk/m;

    iput-object p2, p0, Ltn9/z0;->c:Ljava/util/Set;

    iput-boolean p3, p0, Ltn9/z0;->d:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    .line 524288
    iget-object v0, p0, Ltn9/z0;->b:Lcom/kwai/imsdk/m;

    .line 524289
    .line 524290
    iget-object v1, p0, Ltn9/z0;->c:Ljava/util/Set;

    .line 524291
    .line 524292
    iget-boolean v9, p0, Ltn9/z0;->d:Z

    .line 524293
    .line 524294
    iget-object v0, v0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 524295
    .line 524296
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 524297
    .line 524298
    .line 524299
    move-result-object v0

    .line 524300
    new-instance v2, Ljava/util/ArrayList;

    .line 524301
    .line 524302
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 524303
    .line 524304
    .line 524305
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 524309
    .line 524310
    const-string v3, "100"

    .line 524311
    .line 524312
    invoke-static {v1, v3, v0, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v1

    .line 524316
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524317
    .line 524318
    if-eq v1, v3, :cond_0

    .line 524319
    .line 524320
    check-cast v1, Llo9/b;

    .line 524321
    .line 524322
    goto/16 :goto_2

    .line 524323
    .line 524324
    :cond_0
    invoke-static {v2}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 524325
    .line 524326
    .line 524327
    move-result v1

    .line 524328
    if-eqz v1, :cond_1

    .line 524329
    .line 524330
    new-instance v1, Llo9/b;

    .line 524331
    .line 524332
    const/16 v0, 0x3f1

    .line 524333
    .line 524334
    const-string v2, "conversation is null"

    .line 524335
    .line 524336
    invoke-direct {v1, v0, v2}, Llo9/b;-><init>(ILjava/lang/String;)V

    .line 524337
    .line 524338
    .line 524339
    goto/16 :goto_2

    .line 524340
    .line 524341
    :cond_1
    invoke-static {}, Ljq9/y;->a()J

    .line 524342
    .line 524343
    .line 524344
    move-result-wide v10

    .line 524345
    invoke-static {v2}, Lcom/kwai/imsdk/internal/util/c;->h(Ljava/util/Collection;)Z

    .line 524346
    .line 524347
    .line 524348
    move-result v1

    .line 524349
    const/4 v3, 0x0

    .line 524350
    if-eqz v1, :cond_2

    .line 524351
    .line 524352
    iget-object v1, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 524353
    .line 524354
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 524355
    .line 524356
    .line 524357
    move-result-object v4

    .line 524358
    check-cast v4, Lcom/kwai/imsdk/d;

    .line 524359
    .line 524360
    invoke-virtual {v4}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 524361
    .line 524362
    .line 524363
    move-result-object v4

    .line 524364
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v5

    .line 524368
    check-cast v5, Lcom/kwai/imsdk/d;

    .line 524369
    .line 524370
    invoke-virtual {v5}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 524371
    .line 524372
    .line 524373
    move-result v5

    .line 524374
    invoke-static {v1, v4, v5}, Lwo9/b;->d(Ljava/lang/String;Ljava/lang/String;I)Lwo9/a;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v1

    .line 524378
    goto :goto_0

    .line 524379
    :cond_2
    iget-object v1, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 524380
    .line 524381
    invoke-static {v1, v2}, Lwo9/b;->c(Ljava/lang/String;Ljava/util/List;)Lwo9/a;

    .line 524382
    .line 524383
    .line 524384
    move-result-object v1

    .line 524385
    :goto_0
    invoke-virtual {v1}, Lwo9/a;->d()V

    .line 524386
    .line 524387
    .line 524388
    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 524389
    .line 524390
    .line 524391
    move-result-object v4

    .line 524392
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 524393
    .line 524394
    .line 524395
    move-result v5

    .line 524396
    if-eqz v5, :cond_4

    .line 524397
    .line 524398
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524399
    .line 524400
    .line 524401
    move-result-object v5

    .line 524402
    check-cast v5, Lcom/kwai/imsdk/d;

    .line 524403
    .line 524404
    invoke-static {v5}, Lcom/kwai/imsdk/internal/util/l;->g(Lcom/kwai/imsdk/d;)Z

    .line 524405
    .line 524406
    .line 524407
    move-result v6

    .line 524408
    if-eqz v6, :cond_3

    .line 524409
    .line 524410
    iget-object v2, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 524411
    .line 524412
    invoke-static {v2}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 524413
    .line 524414
    .line 524415
    move-result-object v2

    .line 524416
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 524417
    .line 524418
    .line 524419
    move-result-object v4

    .line 524420
    invoke-virtual {v2, v4, v9}, Lcom/kwai/imsdk/internal/client/MessageClient;->p(Ljava/util/List;Z)Z

    .line 524421
    .line 524422
    .line 524423
    invoke-virtual {v1}, Lwo9/a;->e()V

    .line 524424
    .line 524425
    .line 524426
    new-instance v2, Llo9/b;

    .line 524427
    .line 524428
    new-instance v4, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524429
    .line 524430
    invoke-direct {v4}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    .line 524431
    .line 524432
    .line 524433
    invoke-direct {v2, v3, v4}, Llo9/b;-><init>(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524434
    .line 524435
    .line 524436
    invoke-virtual {v1}, Lwo9/a;->e()V

    .line 524437
    .line 524438
    .line 524439
    move-object v1, v2

    .line 524440
    goto/16 :goto_2

    .line 524441
    .line 524442
    :cond_4
    :try_start_1
    iget-object v3, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 524443
    .line 524444
    invoke-static {v3}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 524445
    .line 524446
    .line 524447
    move-result-object v3

    .line 524448
    invoke-virtual {v3, v2, v9}, Lcom/kwai/imsdk/internal/client/MessageClient;->o(Ljava/util/List;Z)Llo9/b;

    .line 524449
    .line 524450
    .line 524451
    move-result-object v12

    .line 524452
    invoke-static {v12}, Lep9/f0;->b(Llo9/b;)Z

    .line 524453
    .line 524454
    .line 524455
    move-result v3

    .line 524456
    if-eqz v3, :cond_6

    .line 524457
    .line 524458
    const/4 v3, 0x0

    .line 524459
    iput-object v3, v0, Lcom/kwai/imsdk/internal/y;->b:Lcom/kwai/imsdk/internal/o;

    .line 524460
    .line 524461
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 524462
    .line 524463
    .line 524464
    move-result-object v13

    .line 524465
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 524466
    .line 524467
    .line 524468
    move-result v2

    .line 524469
    if-eqz v2, :cond_5

    .line 524470
    .line 524471
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524472
    .line 524473
    .line 524474
    move-result-object v2

    .line 524475
    check-cast v2, Lcom/kwai/imsdk/d;

    .line 524476
    .line 524477
    iget-object v3, v0, Lcom/kwai/imsdk/internal/y;->c:Lcom/kwai/imsdk/internal/CacheMap;

    .line 524478
    .line 524479
    invoke-virtual {v2}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 524480
    .line 524481
    .line 524482
    move-result-object v4

    .line 524483
    invoke-virtual {v2}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 524484
    .line 524485
    .line 524486
    move-result v5

    .line 524487
    invoke-static {v4, v5}, Lko9/a;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 524488
    .line 524489
    .line 524490
    move-result-object v4

    .line 524491
    invoke-virtual {v3, v4}, Lcom/kwai/imsdk/internal/CacheMap;->b(Ljava/lang/Object;)V

    .line 524492
    .line 524493
    .line 524494
    iget-object v3, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 524495
    .line 524496
    invoke-static {v3}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 524497
    .line 524498
    .line 524499
    move-result-object v3

    .line 524500
    invoke-virtual {v2}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 524501
    .line 524502
    .line 524503
    move-result v4

    .line 524504
    invoke-virtual {v2}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 524505
    .line 524506
    .line 524507
    move-result-object v5

    .line 524508
    invoke-virtual {v3, v4, v5}, Lho9/q;->r(ILjava/lang/String;)V

    .line 524509
    .line 524510
    .line 524511
    const-string v3, "KwaiIMManagerInternal-Track"

    .line 524512
    .line 524513
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524514
    .line 524515
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524516
    .line 524517
    .line 524518
    const-string v5, "command:Message.SessionRemove,conversationId:"

    .line 524519
    .line 524520
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524521
    .line 524522
    .line 524523
    invoke-virtual {v2}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 524524
    .line 524525
    .line 524526
    move-result-object v5

    .line 524527
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524528
    .line 524529
    .line 524530
    const-string v5, ",conversationType:"

    .line 524531
    .line 524532
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524533
    .line 524534
    .line 524535
    invoke-virtual {v2}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 524536
    .line 524537
    .line 524538
    move-result v5

    .line 524539
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524540
    .line 524541
    .line 524542
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524543
    .line 524544
    .line 524545
    move-result-object v4

    .line 524546
    invoke-static {v3, v4}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 524547
    .line 524548
    .line 524549
    iget-object v3, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 524550
    .line 524551
    invoke-static {v3}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 524552
    .line 524553
    .line 524554
    move-result-object v3

    .line 524555
    invoke-virtual {v2}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 524556
    .line 524557
    .line 524558
    move-result-object v4

    .line 524559
    invoke-virtual {v2}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 524560
    .line 524561
    .line 524562
    move-result v5

    .line 524563
    move-object v2, v3

    .line 524564
    move-object v3, v4

    .line 524565
    move v4, v5

    .line 524566
    move v5, v9

    .line 524567
    move-wide v6, v10

    .line 524568
    move-object v8, v1

    .line 524569
    invoke-virtual/range {v2 .. v8}, Lhq9/o;->R(Ljava/lang/String;IZJLwo9/a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524570
    .line 524571
    .line 524572
    goto :goto_1

    .line 524573
    :cond_5
    invoke-virtual {v1}, Lwo9/a;->e()V

    .line 524574
    .line 524575
    .line 524576
    move-object v1, v12

    .line 524577
    :goto_2
    return-object v1

    .line 524578
    :cond_6
    :try_start_2
    invoke-static {v12}, Lep9/q;->a(Llo9/b;)Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 524579
    .line 524580
    .line 524581
    move-result-object v2

    .line 524582
    iget-object v3, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 524583
    .line 524584
    invoke-static {v3}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 524585
    .line 524586
    .line 524587
    move-result-object v3

    .line 524588
    invoke-virtual {v3, v9, v2, v1}, Lhq9/o;->Q(ZLjava/lang/Throwable;Lwo9/a;)V

    .line 524589
    .line 524590
    .line 524591
    throw v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 524592
    :catchall_0
    move-exception v0

    .line 524593
    goto :goto_3

    .line 524594
    :catch_0
    move-exception v2

    .line 524595
    :try_start_3
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 524596
    .line 524597
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 524598
    .line 524599
    .line 524600
    move-result-object v0

    .line 524601
    invoke-virtual {v0, v9, v2, v1}, Lhq9/o;->Q(ZLjava/lang/Throwable;Lwo9/a;)V

    .line 524602
    .line 524603
    .line 524604
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 524605
    :goto_3
    invoke-virtual {v1}, Lwo9/a;->e()V

    .line 524606
    .line 524607
    .line 524608
    throw v0
.end method
