.class public final synthetic Lbrg/c8;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lbrg/sa;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:[B


# direct methods
.method public synthetic constructor <init>(Lbrg/sa;Ljava/lang/String;ILjava/lang/String;I[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/c8;->a:Lbrg/sa;

    iput-object p2, p0, Lbrg/c8;->b:Ljava/lang/String;

    iput p3, p0, Lbrg/c8;->c:I

    iput-object p4, p0, Lbrg/c8;->d:Ljava/lang/String;

    iput p5, p0, Lbrg/c8;->e:I

    iput-object p6, p0, Lbrg/c8;->f:[B

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 19

    .line 17891328
    move-object/from16 v1, p0

    .line 17891329
    .line 17891330
    iget-object v3, v1, Lbrg/c8;->a:Lbrg/sa;

    .line 17891331
    .line 17891332
    iget-object v9, v1, Lbrg/c8;->b:Ljava/lang/String;

    .line 17891333
    .line 17891334
    iget v10, v1, Lbrg/c8;->c:I

    .line 17891335
    .line 17891336
    iget-object v11, v1, Lbrg/c8;->d:Ljava/lang/String;

    .line 17891337
    .line 17891338
    iget v12, v1, Lbrg/c8;->e:I

    .line 17891339
    .line 17891340
    iget-object v13, v1, Lbrg/c8;->f:[B

    .line 17891341
    .line 17891342
    iget-object v0, v3, Lbrg/sa;->a:Ljava/lang/String;

    .line 17891343
    .line 17891344
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17891345
    .line 17891346
    .line 17891347
    move-result-object v14

    .line 17891348
    new-instance v15, Lbrg/wa;

    .line 17891349
    .line 17891350
    move-object v2, v15

    .line 17891351
    move-object/from16 v4, p1

    .line 17891352
    .line 17891353
    move-object v5, v9

    .line 17891354
    move v6, v10

    .line 17891355
    move-object v7, v11

    .line 17891356
    move v8, v12

    .line 17891357
    invoke-direct/range {v2 .. v8}, Lbrg/wa;-><init>(Lbrg/sa;Leek/b0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 17891358
    .line 17891359
    .line 17891360
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891361
    .line 17891362
    .line 17891363
    const-class v0, Lcom/kwai/imsdk/m;

    .line 17891364
    .line 17891365
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891366
    .line 17891367
    .line 17891368
    move-result v2

    .line 17891369
    const/4 v3, 0x5

    .line 17891370
    const/4 v4, 0x1

    .line 17891371
    const/4 v5, 0x0

    .line 17891372
    const/4 v6, 0x2

    .line 17891373
    const/4 v7, 0x3

    .line 17891374
    const/4 v8, 0x4

    .line 17891375
    if-eqz v2, :cond_0

    .line 17891376
    .line 17891377
    const/4 v2, 0x6

    .line 17891378
    new-array v2, v2, [Ljava/lang/Object;

    .line 17891379
    .line 17891380
    aput-object v9, v2, v5

    .line 17891381
    .line 17891382
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891383
    .line 17891384
    .line 17891385
    move-result-object v16

    .line 17891386
    aput-object v16, v2, v4

    .line 17891387
    .line 17891388
    aput-object v11, v2, v6

    .line 17891389
    .line 17891390
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891391
    .line 17891392
    .line 17891393
    move-result-object v16

    .line 17891394
    aput-object v16, v2, v7

    .line 17891395
    .line 17891396
    aput-object v13, v2, v8

    .line 17891397
    .line 17891398
    aput-object v15, v2, v3

    .line 17891399
    .line 17891400
    const-string v8, "166"

    .line 17891401
    .line 17891402
    invoke-static {v2, v14, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891403
    .line 17891404
    .line 17891405
    move-result v0

    .line 17891406
    if-eqz v0, :cond_0

    .line 17891407
    .line 17891408
    goto/16 :goto_4

    .line 17891409
    .line 17891410
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891411
    .line 17891412
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891413
    .line 17891414
    .line 17891415
    const-string v2, "target: "

    .line 17891416
    .line 17891417
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891418
    .line 17891419
    .line 17891420
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891421
    .line 17891422
    .line 17891423
    const-string v2, ", targetType: "

    .line 17891424
    .line 17891425
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891426
    .line 17891427
    .line 17891428
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891429
    .line 17891430
    .line 17891431
    const-string v2, ", sender: "

    .line 17891432
    .line 17891433
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891434
    .line 17891435
    .line 17891436
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891437
    .line 17891438
    .line 17891439
    const-string v2, ", msgType: "

    .line 17891440
    .line 17891441
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891442
    .line 17891443
    .line 17891444
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891445
    .line 17891446
    .line 17891447
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891448
    .line 17891449
    .line 17891450
    move-result-object v0

    .line 17891451
    const-string v2, "KwaiIMManager#insertLocalMessage"

    .line 17891452
    .line 17891453
    invoke-static {v2, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891454
    .line 17891455
    .line 17891456
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891457
    .line 17891458
    .line 17891459
    move-result v0

    .line 17891460
    if-nez v0, :cond_5

    .line 17891461
    .line 17891462
    invoke-static {v13}, Lcom/kwai/imsdk/internal/util/c;->e([B)Z

    .line 17891463
    .line 17891464
    .line 17891465
    move-result v0

    .line 17891466
    if-eqz v0, :cond_1

    .line 17891467
    .line 17891468
    goto/16 :goto_3

    .line 17891469
    .line 17891470
    :cond_1
    iget-object v0, v14, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17891471
    .line 17891472
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17891473
    .line 17891474
    .line 17891475
    move-result-object v8

    .line 17891476
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891477
    .line 17891478
    .line 17891479
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17891480
    .line 17891481
    const-class v0, Lcom/kwai/imsdk/internal/y;

    .line 17891482
    .line 17891483
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891484
    .line 17891485
    .line 17891486
    move-result v17

    .line 17891487
    if-eqz v17, :cond_2

    .line 17891488
    .line 17891489
    new-array v7, v3, [Ljava/lang/Object;

    .line 17891490
    .line 17891491
    aput-object v9, v7, v5

    .line 17891492
    .line 17891493
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891494
    .line 17891495
    .line 17891496
    move-result-object v18

    .line 17891497
    aput-object v18, v7, v4

    .line 17891498
    .line 17891499
    aput-object v11, v7, v6

    .line 17891500
    .line 17891501
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891502
    .line 17891503
    .line 17891504
    move-result-object v18

    .line 17891505
    const/16 v17, 0x3

    .line 17891506
    .line 17891507
    aput-object v18, v7, v17

    .line 17891508
    .line 17891509
    const/16 v18, 0x4

    .line 17891510
    .line 17891511
    aput-object v13, v7, v18

    .line 17891512
    .line 17891513
    const-string v6, "225"

    .line 17891514
    .line 17891515
    invoke-static {v7, v8, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891516
    .line 17891517
    .line 17891518
    move-result-object v0

    .line 17891519
    if-eq v0, v2, :cond_2

    .line 17891520
    .line 17891521
    check-cast v0, Lio/reactivex/Observable;

    .line 17891522
    .line 17891523
    goto/16 :goto_2

    .line 17891524
    .line 17891525
    :cond_2
    :try_start_0
    iget-object v0, v8, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 17891526
    .line 17891527
    invoke-static {v0}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 17891528
    .line 17891529
    .line 17891530
    move-result-object v0

    .line 17891531
    invoke-virtual {v0, v9, v10}, Lcom/kwai/imsdk/internal/client/MessageClient;->t(Ljava/lang/String;I)Lcom/kwai/imsdk/d;

    .line 17891532
    .line 17891533
    .line 17891534
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17891535
    goto :goto_0

    .line 17891536
    :catch_0
    move-exception v0

    .line 17891537
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17891538
    .line 17891539
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891540
    .line 17891541
    .line 17891542
    const-string v7, "insertLocalMessage exception:"

    .line 17891543
    .line 17891544
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891545
    .line 17891546
    .line 17891547
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17891548
    .line 17891549
    .line 17891550
    move-result-object v0

    .line 17891551
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891552
    .line 17891553
    .line 17891554
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891555
    .line 17891556
    .line 17891557
    move-result-object v0

    .line 17891558
    const-string v6, "KwaiIMManagerInternal"

    .line 17891559
    .line 17891560
    invoke-static {v6, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891561
    .line 17891562
    .line 17891563
    const/4 v0, 0x0

    .line 17891564
    :goto_0
    if-nez v0, :cond_3

    .line 17891565
    .line 17891566
    new-instance v0, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 17891567
    .line 17891568
    const-string v2, "Conversation id is empty!"

    .line 17891569
    .line 17891570
    const/16 v3, -0x74

    .line 17891571
    .line 17891572
    invoke-direct {v0, v3, v2}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 17891573
    .line 17891574
    .line 17891575
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17891576
    .line 17891577
    .line 17891578
    move-result-object v0

    .line 17891579
    goto :goto_2

    .line 17891580
    :cond_3
    iget-object v0, v8, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 17891581
    .line 17891582
    invoke-static {v0}, Lcom/kwai/imsdk/internal/message/k;->e(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/k;

    .line 17891583
    .line 17891584
    .line 17891585
    move-result-object v0

    .line 17891586
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891587
    .line 17891588
    .line 17891589
    const-class v6, Lcom/kwai/imsdk/internal/message/k;

    .line 17891590
    .line 17891591
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891592
    .line 17891593
    .line 17891594
    move-result v7

    .line 17891595
    if-eqz v7, :cond_4

    .line 17891596
    .line 17891597
    new-array v3, v3, [Ljava/lang/Object;

    .line 17891598
    .line 17891599
    aput-object v9, v3, v5

    .line 17891600
    .line 17891601
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891602
    .line 17891603
    .line 17891604
    move-result-object v7

    .line 17891605
    aput-object v7, v3, v4

    .line 17891606
    .line 17891607
    const/4 v7, 0x2

    .line 17891608
    aput-object v11, v3, v7

    .line 17891609
    .line 17891610
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891611
    .line 17891612
    .line 17891613
    move-result-object v7

    .line 17891614
    const/16 v16, 0x3

    .line 17891615
    .line 17891616
    aput-object v7, v3, v16

    .line 17891617
    .line 17891618
    const/4 v7, 0x4

    .line 17891619
    aput-object v13, v3, v7

    .line 17891620
    .line 17891621
    const-string v7, "64"

    .line 17891622
    .line 17891623
    invoke-static {v3, v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891624
    .line 17891625
    .line 17891626
    move-result-object v0

    .line 17891627
    if-eq v0, v2, :cond_4

    .line 17891628
    .line 17891629
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17891630
    .line 17891631
    goto :goto_1

    .line 17891632
    :cond_4
    new-instance v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17891633
    .line 17891634
    invoke-direct {v0, v10, v9}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>(ILjava/lang/String;)V

    .line 17891635
    .line 17891636
    .line 17891637
    invoke-virtual {v0, v11}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSender(Ljava/lang/String;)V

    .line 17891638
    .line 17891639
    .line 17891640
    invoke-virtual {v0, v12}, Lcom/kwai/imsdk/msg/KwaiMsg;->setMsgType(I)V

    .line 17891641
    .line 17891642
    .line 17891643
    invoke-virtual {v0, v13}, Lcom/kwai/imsdk/msg/KwaiMsg;->setContentBytes([B)V

    .line 17891644
    .line 17891645
    .line 17891646
    invoke-virtual {v0, v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->setIsLocalMsg(Z)V

    .line 17891647
    .line 17891648
    .line 17891649
    invoke-virtual {v0, v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->setImpactUnread(I)V

    .line 17891650
    .line 17891651
    .line 17891652
    invoke-static {}, Lep9/e0;->a()J

    .line 17891653
    .line 17891654
    .line 17891655
    move-result-wide v2

    .line 17891656
    invoke-virtual {v0, v2, v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->setCreateTime(J)V

    .line 17891657
    .line 17891658
    .line 17891659
    invoke-static {}, Lep9/e0;->a()J

    .line 17891660
    .line 17891661
    .line 17891662
    move-result-wide v2

    .line 17891663
    invoke-virtual {v0, v2, v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSentTime(J)V

    .line 17891664
    .line 17891665
    .line 17891666
    invoke-virtual {v0, v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->setInvisibleInConversationList(Z)V

    .line 17891667
    .line 17891668
    .line 17891669
    const-wide/32 v2, -0x7ffe90d2

    .line 17891670
    .line 17891671
    .line 17891672
    invoke-virtual {v0, v2, v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSeq(J)V

    .line 17891673
    .line 17891674
    .line 17891675
    :goto_1
    new-instance v2, Lgo9/f2;

    .line 17891676
    .line 17891677
    invoke-direct {v2, v8, v0}, Lgo9/f2;-><init>(Lcom/kwai/imsdk/internal/y;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17891678
    .line 17891679
    .line 17891680
    invoke-static {v2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17891681
    .line 17891682
    .line 17891683
    move-result-object v0

    .line 17891684
    :goto_2
    invoke-virtual {v14, v0, v15}, Lcom/kwai/imsdk/m;->a(Lio/reactivex/Observable;Ltn9/m1;)V

    .line 17891685
    .line 17891686
    .line 17891687
    goto :goto_4

    .line 17891688
    :cond_5
    :goto_3
    const-string v0, "\u5165\u53c2\u9519\u8bef"

    .line 17891689
    .line 17891690
    const/16 v2, -0x74

    .line 17891691
    .line 17891692
    invoke-virtual {v15, v2, v0}, Lbrg/wa;->onError(ILjava/lang/String;)V

    .line 17891693
    .line 17891694
    .line 17891695
    :goto_4
    return-void
.end method
