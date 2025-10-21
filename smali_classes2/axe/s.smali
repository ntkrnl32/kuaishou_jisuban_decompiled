.class public Laxe/s;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je(Landroid/view/View;)V
    .locals 9

    .line 18022400
    const-class v0, Laxe/s;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    if-nez p1, :cond_1

    .line 18022412
    .line 18022413
    return-void

    .line 18022414
    :cond_1
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 18022415
    .line 18022416
    if-eqz v1, :cond_7

    .line 18022417
    .line 18022418
    const v1, 0x7f090e7d

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v2

    .line 18022425
    const v3, 0x7f090e7b

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-virtual {p1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v4

    .line 18022432
    move-object v5, p1

    .line 18022433
    check-cast v5, Landroid/view/ViewGroup;

    .line 18022434
    .line 18022435
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v6

    .line 18022439
    instance-of v7, v2, Ljava/lang/Integer;

    .line 18022440
    .line 18022441
    const/4 v8, 0x0

    .line 18022442
    if-eqz v7, :cond_4

    .line 18022443
    .line 18022444
    check-cast v2, Ljava/lang/Integer;

    .line 18022445
    .line 18022446
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v2

    .line 18022450
    if-le v6, v2, :cond_4

    .line 18022451
    .line 18022452
    check-cast v4, Ljava/lang/Integer;

    .line 18022453
    .line 18022454
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 18022455
    .line 18022456
    .line 18022457
    move-result v2

    .line 18022458
    add-int/lit8 v2, v2, 0x1

    .line 18022459
    .line 18022460
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v4

    .line 18022464
    invoke-virtual {p1, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 18022465
    .line 18022466
    .line 18022467
    const-string v4, "4"

    .line 18022468
    .line 18022469
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v0

    .line 18022473
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18022474
    .line 18022475
    if-eq v0, v4, :cond_2

    .line 18022476
    .line 18022477
    check-cast v0, Ljava/lang/Number;

    .line 18022478
    .line 18022479
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18022480
    .line 18022481
    .line 18022482
    move-result v0

    .line 18022483
    goto :goto_0

    .line 18022484
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v0

    .line 18022488
    const/4 v4, 0x5

    .line 18022489
    const-string v6, "nasa_view_leak_threshold"

    .line 18022490
    .line 18022491
    invoke-interface {v0, v6, v4}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 18022492
    .line 18022493
    .line 18022494
    move-result v0

    .line 18022495
    :goto_0
    if-lt v2, v0, :cond_5

    .line 18022496
    .line 18022497
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022498
    .line 18022499
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022500
    .line 18022501
    .line 18022502
    iget-object v4, p0, Laxe/s;->t:Landroid/view/View;

    .line 18022503
    .line 18022504
    invoke-static {v4, v0, v3}, Lsvi/og;->b(Landroid/view/View;Ljava/lang/StringBuilder;I)V

    .line 18022505
    .line 18022506
    .line 18022507
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022508
    .line 18022509
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022510
    .line 18022511
    .line 18022512
    const-string v4, "\u6709viewGroup\u8fde\u7eed\u589e\u52a0"

    .line 18022513
    .line 18022514
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022515
    .line 18022516
    .line 18022517
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022518
    .line 18022519
    .line 18022520
    const-string v2, "\u6b21\n"

    .line 18022521
    .line 18022522
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022523
    .line 18022524
    .line 18022525
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022526
    .line 18022527
    .line 18022528
    move-result-object v0

    .line 18022529
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022530
    .line 18022531
    .line 18022532
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022533
    .line 18022534
    .line 18022535
    move-result-object v0

    .line 18022536
    invoke-static {}, Ljz8/a;->e()Z

    .line 18022537
    .line 18022538
    .line 18022539
    move-result v2

    .line 18022540
    if-eqz v2, :cond_3

    .line 18022541
    .line 18022542
    goto :goto_1

    .line 18022543
    :cond_3
    const/16 v2, 0xe

    .line 18022544
    .line 18022545
    const-string v3, "SlidePlayViewLeakMonitorPresenter"

    .line 18022546
    .line 18022547
    invoke-static {v3, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18022548
    .line 18022549
    .line 18022550
    goto :goto_1

    .line 18022551
    :cond_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022552
    .line 18022553
    .line 18022554
    move-result-object v0

    .line 18022555
    invoke-virtual {p1, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 18022556
    .line 18022557
    .line 18022558
    :cond_5
    :goto_1
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18022559
    .line 18022560
    .line 18022561
    move-result v0

    .line 18022562
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022563
    .line 18022564
    .line 18022565
    move-result-object v0

    .line 18022566
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 18022567
    .line 18022568
    .line 18022569
    :goto_2
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18022570
    .line 18022571
    .line 18022572
    move-result p1

    .line 18022573
    if-ge v8, p1, :cond_7

    .line 18022574
    .line 18022575
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18022576
    .line 18022577
    .line 18022578
    move-result-object p1

    .line 18022579
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 18022580
    .line 18022581
    if-eqz v0, :cond_6

    .line 18022582
    .line 18022583
    invoke-virtual {p0, p1}, Laxe/s;->Je(Landroid/view/View;)V

    .line 18022584
    .line 18022585
    .line 18022586
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 18022587
    .line 18022588
    goto :goto_2

    .line 18022589
    :cond_7
    return-void
.end method

.method public Ke(Landroid/view/View;)I
    .locals 4

    .line 18022400
    const-class v0, Laxe/s;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Number;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const/4 v0, 0x0

    .line 18022420
    if-nez p1, :cond_1

    .line 18022421
    .line 18022422
    return v0

    .line 18022423
    :cond_1
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 18022424
    .line 18022425
    if-eqz v1, :cond_4

    .line 18022426
    .line 18022427
    const/4 v1, 0x1

    .line 18022428
    :goto_0
    move-object v2, p1

    .line 18022429
    check-cast v2, Landroid/view/ViewGroup;

    .line 18022430
    .line 18022431
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v3

    .line 18022435
    if-ge v0, v3, :cond_3

    .line 18022436
    .line 18022437
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v2

    .line 18022441
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 18022442
    .line 18022443
    if-eqz v3, :cond_2

    .line 18022444
    .line 18022445
    invoke-virtual {p0, v2}, Laxe/s;->Ke(Landroid/view/View;)I

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v2

    .line 18022449
    add-int/2addr v1, v2

    .line 18022450
    goto :goto_1

    .line 18022451
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 18022452
    .line 18022453
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 18022454
    .line 18022455
    goto :goto_0

    .line 18022456
    :cond_3
    move v0, v1

    .line 18022457
    :cond_4
    return v0
.end method

.method public xe()V
    .locals 4

    .line 1376256
    const-class v0, Laxe/s;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    iput-object v0, p0, Laxe/s;->t:Landroid/view/View;

    .line 1376272
    .line 1376273
    invoke-virtual {p0, v0}, Laxe/s;->Je(Landroid/view/View;)V

    .line 1376274
    .line 1376275
    .line 1376276
    iget-object v0, p0, Laxe/s;->t:Landroid/view/View;

    .line 1376277
    .line 1376278
    invoke-virtual {p0, v0}, Laxe/s;->Ke(Landroid/view/View;)I

    .line 1376279
    .line 1376280
    .line 1376281
    move-result v0

    .line 1376282
    invoke-static {}, Ljz8/a;->e()Z

    .line 1376283
    .line 1376284
    .line 1376285
    move-result v1

    .line 1376286
    if-nez v1, :cond_1

    .line 1376287
    .line 1376288
    invoke-static {}, Lune/a;->c0()I

    .line 1376289
    .line 1376290
    .line 1376291
    move-result v1

    .line 1376292
    if-le v0, v1, :cond_1

    .line 1376293
    .line 1376294
    invoke-static {}, Lune/a;->c0()I

    .line 1376295
    .line 1376296
    .line 1376297
    move-result v1

    .line 1376298
    add-int/lit8 v1, v1, 0x2

    .line 1376299
    .line 1376300
    if-gt v0, v1, :cond_1

    .line 1376301
    .line 1376302
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376303
    .line 1376304
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376305
    .line 1376306
    .line 1376307
    iget-object v2, p0, Laxe/s;->t:Landroid/view/View;

    .line 1376308
    .line 1376309
    const v3, 0x7f090e7b

    .line 1376310
    .line 1376311
    .line 1376312
    invoke-static {v2, v1, v3}, Lsvi/og;->b(Landroid/view/View;Ljava/lang/StringBuilder;I)V

    .line 1376313
    .line 1376314
    .line 1376315
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376316
    .line 1376317
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376318
    .line 1376319
    .line 1376320
    const-string v3, "view\u4e2a\u6570\u8fbe\u5230:"

    .line 1376321
    .line 1376322
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376323
    .line 1376324
    .line 1376325
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376326
    .line 1376327
    .line 1376328
    const-string v0, "\n"

    .line 1376329
    .line 1376330
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376331
    .line 1376332
    .line 1376333
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376334
    .line 1376335
    .line 1376336
    move-result-object v0

    .line 1376337
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376338
    .line 1376339
    .line 1376340
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376341
    .line 1376342
    .line 1376343
    move-result-object v0

    .line 1376344
    const/16 v1, 0xe

    .line 1376345
    .line 1376346
    const-string v2, "SlidePlayViewLeakMonitorPresenter"

    .line 1376347
    .line 1376348
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1376349
    .line 1376350
    .line 1376351
    :cond_1
    return-void
.end method
