.class public final synthetic Lbrg/d3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lbrg/a4;

.field public final synthetic b:Lcom/kwai/imsdk/d;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lbrg/a4;Lcom/kwai/imsdk/d;IJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/d3;->a:Lbrg/a4;

    iput-object p2, p0, Lbrg/d3;->b:Lcom/kwai/imsdk/d;

    iput p3, p0, Lbrg/d3;->c:I

    iput-wide p4, p0, Lbrg/d3;->d:J

    iput-wide p6, p0, Lbrg/d3;->e:J

    iput p8, p0, Lbrg/d3;->f:I

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 21

    .line 17891328
    move-object/from16 v1, p0

    .line 17891329
    .line 17891330
    iget-object v3, v1, Lbrg/d3;->a:Lbrg/a4;

    .line 17891331
    .line 17891332
    iget-object v0, v1, Lbrg/d3;->b:Lcom/kwai/imsdk/d;

    .line 17891333
    .line 17891334
    iget v6, v1, Lbrg/d3;->c:I

    .line 17891335
    .line 17891336
    iget-wide v12, v1, Lbrg/d3;->d:J

    .line 17891337
    .line 17891338
    iget-wide v14, v1, Lbrg/d3;->e:J

    .line 17891339
    .line 17891340
    iget v10, v1, Lbrg/d3;->f:I

    .line 17891341
    .line 17891342
    iget-object v2, v3, Lbrg/a4;->b:Ljava/lang/String;

    .line 17891343
    .line 17891344
    invoke-static {v2}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17891345
    .line 17891346
    .line 17891347
    move-result-object v11

    .line 17891348
    invoke-static {v6}, Lspg/b;->b(I)Ljava/util/List;

    .line 17891349
    .line 17891350
    .line 17891351
    move-result-object v9

    .line 17891352
    new-instance v7, Lbrg/b4;

    .line 17891353
    .line 17891354
    move-object v2, v7

    .line 17891355
    move-object/from16 v4, p1

    .line 17891356
    .line 17891357
    move-object v5, v0

    .line 17891358
    move-object v1, v7

    .line 17891359
    move-wide v7, v12

    .line 17891360
    move-object/from16 p1, v1

    .line 17891361
    .line 17891362
    move-object v1, v9

    .line 17891363
    move v9, v10

    .line 17891364
    move/from16 v16, v10

    .line 17891365
    .line 17891366
    move-object/from16 v17, v11

    .line 17891367
    .line 17891368
    move-wide v10, v14

    .line 17891369
    invoke-direct/range {v2 .. v11}, Lbrg/b4;-><init>(Lbrg/a4;Leek/b0;Lcom/kwai/imsdk/d;IJIJ)V

    .line 17891370
    .line 17891371
    .line 17891372
    invoke-static/range {v17 .. v17}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891373
    .line 17891374
    .line 17891375
    const-class v2, Lcom/kwai/imsdk/m;

    .line 17891376
    .line 17891377
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891378
    .line 17891379
    .line 17891380
    move-result v3

    .line 17891381
    const/4 v4, 0x6

    .line 17891382
    const/4 v5, 0x0

    .line 17891383
    const/4 v6, 0x1

    .line 17891384
    const/4 v7, 0x3

    .line 17891385
    const/4 v8, 0x4

    .line 17891386
    const/4 v9, 0x5

    .line 17891387
    const/4 v10, 0x2

    .line 17891388
    if-eqz v3, :cond_0

    .line 17891389
    .line 17891390
    const/4 v3, 0x7

    .line 17891391
    new-array v3, v3, [Ljava/lang/Object;

    .line 17891392
    .line 17891393
    aput-object v0, v3, v5

    .line 17891394
    .line 17891395
    aput-object v1, v3, v6

    .line 17891396
    .line 17891397
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891398
    .line 17891399
    .line 17891400
    move-result-object v11

    .line 17891401
    aput-object v11, v3, v10

    .line 17891402
    .line 17891403
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891404
    .line 17891405
    .line 17891406
    move-result-object v11

    .line 17891407
    aput-object v11, v3, v7

    .line 17891408
    .line 17891409
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891410
    .line 17891411
    .line 17891412
    move-result-object v11

    .line 17891413
    aput-object v11, v3, v8

    .line 17891414
    .line 17891415
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17891416
    .line 17891417
    aput-object v11, v3, v9

    .line 17891418
    .line 17891419
    aput-object p1, v3, v4

    .line 17891420
    .line 17891421
    const-string v11, "101"

    .line 17891422
    .line 17891423
    move-object/from16 v9, v17

    .line 17891424
    .line 17891425
    invoke-static {v3, v9, v2, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891426
    .line 17891427
    .line 17891428
    move-result v2

    .line 17891429
    if-eqz v2, :cond_1

    .line 17891430
    .line 17891431
    goto/16 :goto_3

    .line 17891432
    .line 17891433
    :cond_0
    move-object/from16 v9, v17

    .line 17891434
    .line 17891435
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891436
    .line 17891437
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891438
    .line 17891439
    .line 17891440
    const-string v3, "conversation: "

    .line 17891441
    .line 17891442
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891443
    .line 17891444
    .line 17891445
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891446
    .line 17891447
    .line 17891448
    const-string v3, ", remindTypes: "

    .line 17891449
    .line 17891450
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891451
    .line 17891452
    .line 17891453
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891454
    .line 17891455
    .line 17891456
    const-string v3, ", minSeq: "

    .line 17891457
    .line 17891458
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891459
    .line 17891460
    .line 17891461
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891462
    .line 17891463
    .line 17891464
    const-string v3, ", offset: "

    .line 17891465
    .line 17891466
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891467
    .line 17891468
    .line 17891469
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891470
    .line 17891471
    .line 17891472
    const-string v3, ", count: "

    .line 17891473
    .line 17891474
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891475
    .line 17891476
    .line 17891477
    move/from16 v3, v16

    .line 17891478
    .line 17891479
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891480
    .line 17891481
    .line 17891482
    const-string v11, ", seqAscending: "

    .line 17891483
    .line 17891484
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891485
    .line 17891486
    .line 17891487
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891488
    .line 17891489
    .line 17891490
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891491
    .line 17891492
    .line 17891493
    move-result-object v2

    .line 17891494
    const-string v11, "KwaiIMManager#fetchRemindBodiesForConversation"

    .line 17891495
    .line 17891496
    invoke-static {v11, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891497
    .line 17891498
    .line 17891499
    const/16 v2, -0x74

    .line 17891500
    .line 17891501
    if-nez v0, :cond_2

    .line 17891502
    .line 17891503
    const-string v0, "conversation is null"

    .line 17891504
    .line 17891505
    move-object/from16 v11, p1

    .line 17891506
    .line 17891507
    invoke-virtual {v11, v2, v0}, Lbrg/b4;->onError(ILjava/lang/String;)V

    .line 17891508
    .line 17891509
    .line 17891510
    goto/16 :goto_3

    .line 17891511
    .line 17891512
    :cond_2
    move-object/from16 v11, p1

    .line 17891513
    .line 17891514
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 17891515
    .line 17891516
    .line 17891517
    move-result v16

    .line 17891518
    if-eqz v16, :cond_3

    .line 17891519
    .line 17891520
    const-string v0, "remindTypes isEmpty"

    .line 17891521
    .line 17891522
    invoke-virtual {v11, v2, v0}, Lbrg/b4;->onError(ILjava/lang/String;)V

    .line 17891523
    .line 17891524
    .line 17891525
    goto/16 :goto_3

    .line 17891526
    .line 17891527
    :cond_3
    iget-object v2, v9, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17891528
    .line 17891529
    invoke-static {v2}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17891530
    .line 17891531
    .line 17891532
    move-result-object v2

    .line 17891533
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891534
    .line 17891535
    .line 17891536
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 17891537
    .line 17891538
    const-class v7, Lcom/kwai/imsdk/internal/y;

    .line 17891539
    .line 17891540
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891541
    .line 17891542
    .line 17891543
    move-result v17

    .line 17891544
    if-eqz v17, :cond_4

    .line 17891545
    .line 17891546
    new-array v10, v4, [Ljava/lang/Object;

    .line 17891547
    .line 17891548
    aput-object v0, v10, v5

    .line 17891549
    .line 17891550
    aput-object v1, v10, v6

    .line 17891551
    .line 17891552
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891553
    .line 17891554
    .line 17891555
    move-result-object v19

    .line 17891556
    const/16 v17, 0x2

    .line 17891557
    .line 17891558
    aput-object v19, v10, v17

    .line 17891559
    .line 17891560
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891561
    .line 17891562
    .line 17891563
    move-result-object v19

    .line 17891564
    const/16 v16, 0x3

    .line 17891565
    .line 17891566
    aput-object v19, v10, v16

    .line 17891567
    .line 17891568
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891569
    .line 17891570
    .line 17891571
    move-result-object v19

    .line 17891572
    const/16 v20, 0x4

    .line 17891573
    .line 17891574
    aput-object v19, v10, v20

    .line 17891575
    .line 17891576
    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17891577
    .line 17891578
    const/16 v18, 0x5

    .line 17891579
    .line 17891580
    aput-object v19, v10, v18

    .line 17891581
    .line 17891582
    const-string v6, "146"

    .line 17891583
    .line 17891584
    invoke-static {v10, v2, v7, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891585
    .line 17891586
    .line 17891587
    move-result-object v6

    .line 17891588
    if-eq v6, v8, :cond_4

    .line 17891589
    .line 17891590
    check-cast v6, Lio/reactivex/Observable;

    .line 17891591
    .line 17891592
    :goto_0
    move-object v1, v9

    .line 17891593
    move-object v2, v11

    .line 17891594
    goto/16 :goto_2

    .line 17891595
    .line 17891596
    :cond_4
    iget-object v2, v2, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 17891597
    .line 17891598
    invoke-static {v2}, Lcom/kwai/imsdk/internal/s;->i(Ljava/lang/String;)Lcom/kwai/imsdk/internal/s;

    .line 17891599
    .line 17891600
    .line 17891601
    move-result-object v2

    .line 17891602
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891603
    .line 17891604
    .line 17891605
    const-class v6, Lcom/kwai/imsdk/internal/s;

    .line 17891606
    .line 17891607
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891608
    .line 17891609
    .line 17891610
    move-result v7

    .line 17891611
    if-eqz v7, :cond_5

    .line 17891612
    .line 17891613
    new-array v4, v4, [Ljava/lang/Object;

    .line 17891614
    .line 17891615
    aput-object v0, v4, v5

    .line 17891616
    .line 17891617
    const/4 v5, 0x1

    .line 17891618
    aput-object v1, v4, v5

    .line 17891619
    .line 17891620
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891621
    .line 17891622
    .line 17891623
    move-result-object v5

    .line 17891624
    const/4 v7, 0x2

    .line 17891625
    aput-object v5, v4, v7

    .line 17891626
    .line 17891627
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891628
    .line 17891629
    .line 17891630
    move-result-object v5

    .line 17891631
    const/4 v7, 0x3

    .line 17891632
    aput-object v5, v4, v7

    .line 17891633
    .line 17891634
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891635
    .line 17891636
    .line 17891637
    move-result-object v5

    .line 17891638
    const/4 v7, 0x4

    .line 17891639
    aput-object v5, v4, v7

    .line 17891640
    .line 17891641
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17891642
    .line 17891643
    const/4 v7, 0x5

    .line 17891644
    aput-object v5, v4, v7

    .line 17891645
    .line 17891646
    const-string v5, "38"

    .line 17891647
    .line 17891648
    invoke-static {v4, v2, v6, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891649
    .line 17891650
    .line 17891651
    move-result-object v4

    .line 17891652
    if-eq v4, v8, :cond_5

    .line 17891653
    .line 17891654
    move-object v6, v4

    .line 17891655
    check-cast v6, Lio/reactivex/Observable;

    .line 17891656
    .line 17891657
    goto :goto_0

    .line 17891658
    :cond_5
    :try_start_0
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/l;->k(Lcom/kwai/imsdk/d;)V
    :try_end_0
    .catch Lcom/kwai/chat/sdk/client/MessageSDKException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17891659
    .line 17891660
    .line 17891661
    new-instance v16, Lgo9/f0;

    .line 17891662
    .line 17891663
    const/16 v17, 0x0

    .line 17891664
    .line 17891665
    move-object/from16 v4, v16

    .line 17891666
    .line 17891667
    move-object v5, v2

    .line 17891668
    move-object v6, v0

    .line 17891669
    move-object v7, v1

    .line 17891670
    move-object v1, v9

    .line 17891671
    move-wide v8, v12

    .line 17891672
    move-object v2, v11

    .line 17891673
    move-wide v10, v14

    .line 17891674
    move v12, v3

    .line 17891675
    move/from16 v13, v17

    .line 17891676
    .line 17891677
    invoke-direct/range {v4 .. v13}, Lgo9/f0;-><init>(Lcom/kwai/imsdk/internal/s;Lcom/kwai/imsdk/d;Ljava/util/List;JJIZ)V

    .line 17891678
    .line 17891679
    .line 17891680
    invoke-static/range {v16 .. v16}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17891681
    .line 17891682
    .line 17891683
    move-result-object v0

    .line 17891684
    :goto_1
    move-object v6, v0

    .line 17891685
    goto :goto_2

    .line 17891686
    :catch_0
    move-exception v0

    .line 17891687
    move-object v1, v9

    .line 17891688
    move-object v2, v11

    .line 17891689
    move-object v3, v0

    .line 17891690
    invoke-static {v3}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17891691
    .line 17891692
    .line 17891693
    move-result-object v0

    .line 17891694
    goto :goto_1

    .line 17891695
    :goto_2
    sget-object v0, Lep9/r;->e:Leek/y;

    .line 17891696
    .line 17891697
    invoke-virtual {v6, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17891698
    .line 17891699
    .line 17891700
    move-result-object v0

    .line 17891701
    sget-object v3, Lep9/r;->a:Leek/y;

    .line 17891702
    .line 17891703
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17891704
    .line 17891705
    .line 17891706
    move-result-object v0

    .line 17891707
    new-instance v3, Ltn9/d0;

    .line 17891708
    .line 17891709
    invoke-direct {v3, v1}, Ltn9/d0;-><init>(Lcom/kwai/imsdk/m;)V

    .line 17891710
    .line 17891711
    .line 17891712
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 17891713
    .line 17891714
    .line 17891715
    move-result-object v0

    .line 17891716
    new-instance v3, Ltn9/r0;

    .line 17891717
    .line 17891718
    invoke-direct {v3, v2}, Ltn9/r0;-><init>(Lun9/b;)V

    .line 17891719
    .line 17891720
    .line 17891721
    new-instance v4, Ltn9/h0;

    .line 17891722
    .line 17891723
    invoke-direct {v4, v1, v2}, Ltn9/h0;-><init>(Lcom/kwai/imsdk/m;Lun9/b;)V

    .line 17891724
    .line 17891725
    .line 17891726
    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17891727
    .line 17891728
    .line 17891729
    :goto_3
    return-void
.end method
