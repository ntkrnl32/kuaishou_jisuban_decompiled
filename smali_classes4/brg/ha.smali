.class public final synthetic Lbrg/ha;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lbrg/sa;

.field public final synthetic b:Ltn9/c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lbrg/sa;Ltn9/c;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/ha;->a:Lbrg/sa;

    iput-object p2, p0, Lbrg/ha;->b:Ltn9/c;

    iput-object p3, p0, Lbrg/ha;->c:Ljava/lang/String;

    iput-object p4, p0, Lbrg/ha;->d:Ljava/lang/String;

    iput p5, p0, Lbrg/ha;->e:I

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 18

    .line 17891328
    move-object/from16 v1, p0

    .line 17891329
    .line 17891330
    iget-object v3, v1, Lbrg/ha;->a:Lbrg/sa;

    .line 17891331
    .line 17891332
    iget-object v0, v1, Lbrg/ha;->b:Ltn9/c;

    .line 17891333
    .line 17891334
    iget-object v11, v1, Lbrg/ha;->c:Ljava/lang/String;

    .line 17891335
    .line 17891336
    iget-object v12, v1, Lbrg/ha;->d:Ljava/lang/String;

    .line 17891337
    .line 17891338
    iget v13, v1, Lbrg/ha;->e:I

    .line 17891339
    .line 17891340
    iget-object v2, v3, Lbrg/sa;->a:Ljava/lang/String;

    .line 17891341
    .line 17891342
    invoke-static {v2}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17891343
    .line 17891344
    .line 17891345
    move-result-object v14

    .line 17891346
    new-instance v15, Lbrg/cb;

    .line 17891347
    .line 17891348
    move-object v2, v15

    .line 17891349
    move-object/from16 v4, p1

    .line 17891350
    .line 17891351
    move-object v5, v11

    .line 17891352
    move v6, v13

    .line 17891353
    move-object v7, v12

    .line 17891354
    move-object v8, v0

    .line 17891355
    invoke-direct/range {v2 .. v8}, Lbrg/cb;-><init>(Lbrg/sa;Leek/b0;Ljava/lang/String;ILjava/lang/String;Ltn9/c;)V

    .line 17891356
    .line 17891357
    .line 17891358
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891359
    .line 17891360
    .line 17891361
    const-class v2, Lcom/kwai/imsdk/m;

    .line 17891362
    .line 17891363
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891364
    .line 17891365
    .line 17891366
    move-result v3

    .line 17891367
    if-eqz v3, :cond_0

    .line 17891368
    .line 17891369
    const/4 v3, 0x5

    .line 17891370
    new-array v3, v3, [Ljava/lang/Object;

    .line 17891371
    .line 17891372
    const/4 v4, 0x0

    .line 17891373
    aput-object v0, v3, v4

    .line 17891374
    .line 17891375
    const/4 v4, 0x1

    .line 17891376
    aput-object v11, v3, v4

    .line 17891377
    .line 17891378
    const/4 v4, 0x2

    .line 17891379
    aput-object v12, v3, v4

    .line 17891380
    .line 17891381
    const/4 v4, 0x3

    .line 17891382
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891383
    .line 17891384
    .line 17891385
    move-result-object v5

    .line 17891386
    aput-object v5, v3, v4

    .line 17891387
    .line 17891388
    const/4 v4, 0x4

    .line 17891389
    aput-object v15, v3, v4

    .line 17891390
    .line 17891391
    const-string v4, "156"

    .line 17891392
    .line 17891393
    invoke-static {v3, v14, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891394
    .line 17891395
    .line 17891396
    move-result v2

    .line 17891397
    if-eqz v2, :cond_0

    .line 17891398
    .line 17891399
    goto/16 :goto_2

    .line 17891400
    .line 17891401
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891402
    .line 17891403
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891404
    .line 17891405
    .line 17891406
    const-string v3, "chatTarget: "

    .line 17891407
    .line 17891408
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891409
    .line 17891410
    .line 17891411
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891412
    .line 17891413
    .line 17891414
    const-string v3, ", keyWord: "

    .line 17891415
    .line 17891416
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891417
    .line 17891418
    .line 17891419
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891420
    .line 17891421
    .line 17891422
    const-string v3, ", offset: "

    .line 17891423
    .line 17891424
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891425
    .line 17891426
    .line 17891427
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891428
    .line 17891429
    .line 17891430
    const-string v3, ", count: "

    .line 17891431
    .line 17891432
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891433
    .line 17891434
    .line 17891435
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891436
    .line 17891437
    .line 17891438
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891439
    .line 17891440
    .line 17891441
    move-result-object v2

    .line 17891442
    const-string v3, "KwaiIMManager#searchMessages"

    .line 17891443
    .line 17891444
    invoke-static {v3, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891445
    .line 17891446
    .line 17891447
    iget-object v2, v14, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17891448
    .line 17891449
    invoke-static {v2}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17891450
    .line 17891451
    .line 17891452
    move-result-object v2

    .line 17891453
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891454
    .line 17891455
    .line 17891456
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17891457
    .line 17891458
    const-string v10, "KwaiIMManagerInternal"

    .line 17891459
    .line 17891460
    const-class v4, Lcom/kwai/imsdk/internal/y;

    .line 17891461
    .line 17891462
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891463
    .line 17891464
    .line 17891465
    move-result v4

    .line 17891466
    if-eqz v4, :cond_1

    .line 17891467
    .line 17891468
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891469
    .line 17891470
    .line 17891471
    move-result-object v7

    .line 17891472
    const-class v9, Lcom/kwai/imsdk/internal/y;

    .line 17891473
    .line 17891474
    const-string v16, "215"

    .line 17891475
    .line 17891476
    move-object v4, v0

    .line 17891477
    move-object v5, v11

    .line 17891478
    move-object v6, v12

    .line 17891479
    move-object v8, v2

    .line 17891480
    move-object v1, v10

    .line 17891481
    move-object/from16 v10, v16

    .line 17891482
    .line 17891483
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891484
    .line 17891485
    .line 17891486
    move-result-object v4

    .line 17891487
    if-eq v4, v3, :cond_2

    .line 17891488
    .line 17891489
    check-cast v4, Lio/reactivex/Observable;

    .line 17891490
    .line 17891491
    goto/16 :goto_1

    .line 17891492
    .line 17891493
    :cond_1
    move-object v1, v10

    .line 17891494
    :cond_2
    :try_start_0
    invoke-virtual {v2}, Lcom/kwai/imsdk/internal/y;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17891495
    .line 17891496
    .line 17891497
    const/16 v4, 0x3f1

    .line 17891498
    .line 17891499
    if-nez v0, :cond_3

    .line 17891500
    .line 17891501
    const-string v0, "searchMessages chatTarget is null"

    .line 17891502
    .line 17891503
    invoke-static {v1, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891504
    .line 17891505
    .line 17891506
    new-instance v0, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 17891507
    .line 17891508
    const-string v1, "chatTarget is null"

    .line 17891509
    .line 17891510
    invoke-direct {v0, v4, v1}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 17891511
    .line 17891512
    .line 17891513
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17891514
    .line 17891515
    .line 17891516
    move-result-object v4

    .line 17891517
    goto/16 :goto_1

    .line 17891518
    .line 17891519
    :cond_3
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891520
    .line 17891521
    .line 17891522
    move-result v5

    .line 17891523
    if-eqz v5, :cond_4

    .line 17891524
    .line 17891525
    const-string v0, "searchMessages keyWord is empty"

    .line 17891526
    .line 17891527
    invoke-static {v1, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891528
    .line 17891529
    .line 17891530
    new-instance v0, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 17891531
    .line 17891532
    const-string v1, "keyWord is empty"

    .line 17891533
    .line 17891534
    invoke-direct {v0, v4, v1}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 17891535
    .line 17891536
    .line 17891537
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17891538
    .line 17891539
    .line 17891540
    move-result-object v4

    .line 17891541
    goto/16 :goto_1

    .line 17891542
    .line 17891543
    :cond_4
    iget-object v1, v2, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 17891544
    .line 17891545
    invoke-static {v1}, Lcom/kwai/imsdk/internal/message/k;->e(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/k;

    .line 17891546
    .line 17891547
    .line 17891548
    move-result-object v1

    .line 17891549
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891550
    .line 17891551
    .line 17891552
    const-class v2, Lcom/kwai/imsdk/internal/message/k;

    .line 17891553
    .line 17891554
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891555
    .line 17891556
    .line 17891557
    move-result v2

    .line 17891558
    if-eqz v2, :cond_5

    .line 17891559
    .line 17891560
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891561
    .line 17891562
    .line 17891563
    move-result-object v7

    .line 17891564
    const-class v9, Lcom/kwai/imsdk/internal/message/k;

    .line 17891565
    .line 17891566
    const-string v10, "50"

    .line 17891567
    .line 17891568
    move-object v4, v0

    .line 17891569
    move-object v5, v11

    .line 17891570
    move-object v6, v12

    .line 17891571
    move-object v8, v1

    .line 17891572
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891573
    .line 17891574
    .line 17891575
    move-result-object v2

    .line 17891576
    if-eq v2, v3, :cond_5

    .line 17891577
    .line 17891578
    move-object v4, v2

    .line 17891579
    check-cast v4, Lio/reactivex/Observable;

    .line 17891580
    .line 17891581
    goto/16 :goto_1

    .line 17891582
    .line 17891583
    :cond_5
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/message/k;->k()Z

    .line 17891584
    .line 17891585
    .line 17891586
    move-result v2

    .line 17891587
    const-string v3, "KwaiMessageManager"

    .line 17891588
    .line 17891589
    if-nez v2, :cond_6

    .line 17891590
    .line 17891591
    const-string v0, "searchMessages fts not enabled"

    .line 17891592
    .line 17891593
    invoke-static {v3, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891594
    .line 17891595
    .line 17891596
    new-instance v0, Leq9/c;

    .line 17891597
    .line 17891598
    invoke-direct {v0}, Leq9/c;-><init>()V

    .line 17891599
    .line 17891600
    .line 17891601
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17891602
    .line 17891603
    .line 17891604
    move-result-object v0

    .line 17891605
    :goto_0
    move-object v4, v0

    .line 17891606
    goto :goto_1

    .line 17891607
    :cond_6
    invoke-static {}, Ljq9/y;->a()J

    .line 17891608
    .line 17891609
    .line 17891610
    move-result-wide v16

    .line 17891611
    iget-boolean v2, v1, Lcom/kwai/imsdk/internal/message/k;->c:Z

    .line 17891612
    .line 17891613
    if-eqz v2, :cond_7

    .line 17891614
    .line 17891615
    const-string v2, "searchMessages isResettingSearchableContent"

    .line 17891616
    .line 17891617
    invoke-static {v3, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891618
    .line 17891619
    .line 17891620
    new-instance v2, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 17891621
    .line 17891622
    const v3, 0x15f90

    .line 17891623
    .line 17891624
    .line 17891625
    const-string v4, "isResettingSearchableContent"

    .line 17891626
    .line 17891627
    invoke-direct {v2, v3, v4}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 17891628
    .line 17891629
    .line 17891630
    iget-object v1, v1, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 17891631
    .line 17891632
    invoke-static {v1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 17891633
    .line 17891634
    .line 17891635
    move-result-object v4

    .line 17891636
    invoke-interface {v0}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 17891637
    .line 17891638
    .line 17891639
    move-result-object v6

    .line 17891640
    invoke-interface {v0}, Ltn9/c;->getTargetType()I

    .line 17891641
    .line 17891642
    .line 17891643
    move-result v7

    .line 17891644
    invoke-virtual {v2}, Lcom/kwai/imsdk/callback/KwaiIMException;->getErrorCode()I

    .line 17891645
    .line 17891646
    .line 17891647
    move-result v8

    .line 17891648
    invoke-virtual {v2}, Lcom/kwai/imsdk/callback/KwaiIMException;->getErrorMessage()Ljava/lang/String;

    .line 17891649
    .line 17891650
    .line 17891651
    move-result-object v9

    .line 17891652
    move-object v5, v11

    .line 17891653
    invoke-virtual/range {v4 .. v9}, Lhq9/o;->X(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 17891654
    .line 17891655
    .line 17891656
    invoke-static {v2}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17891657
    .line 17891658
    .line 17891659
    move-result-object v0

    .line 17891660
    goto :goto_0

    .line 17891661
    :cond_7
    new-instance v2, Lvo9/s;

    .line 17891662
    .line 17891663
    move-object v4, v2

    .line 17891664
    move-object v5, v1

    .line 17891665
    move-object v6, v12

    .line 17891666
    move-object v7, v0

    .line 17891667
    move v8, v13

    .line 17891668
    move-object v9, v11

    .line 17891669
    move-wide/from16 v10, v16

    .line 17891670
    .line 17891671
    invoke-direct/range {v4 .. v11}, Lvo9/s;-><init>(Lcom/kwai/imsdk/internal/message/k;Ljava/lang/String;Ltn9/c;ILjava/lang/String;J)V

    .line 17891672
    .line 17891673
    .line 17891674
    invoke-static {v2}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17891675
    .line 17891676
    .line 17891677
    move-result-object v0

    .line 17891678
    goto :goto_0

    .line 17891679
    :catch_0
    move-exception v0

    .line 17891680
    move-object v2, v0

    .line 17891681
    const-string v0, "searchMessages uid is empty"

    .line 17891682
    .line 17891683
    invoke-static {v1, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891684
    .line 17891685
    .line 17891686
    invoke-static {v2}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17891687
    .line 17891688
    .line 17891689
    move-result-object v4

    .line 17891690
    :goto_1
    invoke-virtual {v14, v4, v15}, Lcom/kwai/imsdk/m;->a(Lio/reactivex/Observable;Ltn9/m1;)V

    .line 17891691
    .line 17891692
    .line 17891693
    :goto_2
    return-void
.end method
