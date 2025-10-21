.class public final synthetic Lbrg/hb;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lbrg/nb;

.field public final synthetic b:Lcom/kwai/imsdk/d;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lbrg/nb;Lcom/kwai/imsdk/d;JJLjava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/hb;->a:Lbrg/nb;

    iput-object p2, p0, Lbrg/hb;->b:Lcom/kwai/imsdk/d;

    iput-wide p3, p0, Lbrg/hb;->c:J

    iput-wide p5, p0, Lbrg/hb;->d:J

    iput-object p7, p0, Lbrg/hb;->e:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 18

    .line 17891328
    move-object/from16 v1, p0

    .line 17891329
    .line 17891330
    iget-object v3, v1, Lbrg/hb;->a:Lbrg/nb;

    .line 17891331
    .line 17891332
    iget-object v0, v1, Lbrg/hb;->b:Lcom/kwai/imsdk/d;

    .line 17891333
    .line 17891334
    iget-wide v11, v1, Lbrg/hb;->c:J

    .line 17891335
    .line 17891336
    iget-wide v13, v1, Lbrg/hb;->d:J

    .line 17891337
    .line 17891338
    iget-object v15, v1, Lbrg/hb;->e:Ljava/util/Set;

    .line 17891339
    .line 17891340
    iget-object v2, v3, Lbrg/nb;->a:Ljava/lang/String;

    .line 17891341
    .line 17891342
    invoke-static {v2}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17891343
    .line 17891344
    .line 17891345
    move-result-object v10

    .line 17891346
    new-instance v8, Lbrg/qb;

    .line 17891347
    .line 17891348
    move-object v2, v8

    .line 17891349
    move-object/from16 v4, p1

    .line 17891350
    .line 17891351
    move-object v5, v0

    .line 17891352
    move-wide v6, v11

    .line 17891353
    move-object v1, v8

    .line 17891354
    move-wide v8, v13

    .line 17891355
    move-object/from16 p1, v10

    .line 17891356
    .line 17891357
    move-object v10, v15

    .line 17891358
    invoke-direct/range {v2 .. v10}, Lbrg/qb;-><init>(Lbrg/nb;Leek/b0;Lcom/kwai/imsdk/d;JJLjava/util/Set;)V

    .line 17891359
    .line 17891360
    .line 17891361
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891362
    .line 17891363
    .line 17891364
    const-class v2, Lcom/kwai/imsdk/m;

    .line 17891365
    .line 17891366
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891367
    .line 17891368
    .line 17891369
    move-result v3

    .line 17891370
    if-eqz v3, :cond_0

    .line 17891371
    .line 17891372
    const/4 v3, 0x5

    .line 17891373
    new-array v3, v3, [Ljava/lang/Object;

    .line 17891374
    .line 17891375
    const/4 v4, 0x0

    .line 17891376
    aput-object v0, v3, v4

    .line 17891377
    .line 17891378
    const/4 v4, 0x1

    .line 17891379
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891380
    .line 17891381
    .line 17891382
    move-result-object v5

    .line 17891383
    aput-object v5, v3, v4

    .line 17891384
    .line 17891385
    const/4 v4, 0x2

    .line 17891386
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891387
    .line 17891388
    .line 17891389
    move-result-object v5

    .line 17891390
    aput-object v5, v3, v4

    .line 17891391
    .line 17891392
    const/4 v4, 0x3

    .line 17891393
    aput-object v15, v3, v4

    .line 17891394
    .line 17891395
    const/4 v4, 0x4

    .line 17891396
    aput-object v1, v3, v4

    .line 17891397
    .line 17891398
    const-string v4, "130"

    .line 17891399
    .line 17891400
    move-object/from16 v10, p1

    .line 17891401
    .line 17891402
    invoke-static {v3, v10, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891403
    .line 17891404
    .line 17891405
    move-result v2

    .line 17891406
    if-eqz v2, :cond_1

    .line 17891407
    .line 17891408
    goto/16 :goto_1

    .line 17891409
    .line 17891410
    :cond_0
    move-object/from16 v10, p1

    .line 17891411
    .line 17891412
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891413
    .line 17891414
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891415
    .line 17891416
    .line 17891417
    const-string v3, "conversation: "

    .line 17891418
    .line 17891419
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891420
    .line 17891421
    .line 17891422
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891423
    .line 17891424
    .line 17891425
    const-string v3, ", minSeq: "

    .line 17891426
    .line 17891427
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891428
    .line 17891429
    .line 17891430
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891431
    .line 17891432
    .line 17891433
    const-string v3, ", maxSeq: "

    .line 17891434
    .line 17891435
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891436
    .line 17891437
    .line 17891438
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891439
    .line 17891440
    .line 17891441
    const-string v3, ", types: "

    .line 17891442
    .line 17891443
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891444
    .line 17891445
    .line 17891446
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891447
    .line 17891448
    .line 17891449
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891450
    .line 17891451
    .line 17891452
    move-result-object v2

    .line 17891453
    const-string v3, "KwaiIMManager#fetchAttachmentsBetweenMessages"

    .line 17891454
    .line 17891455
    invoke-static {v3, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891456
    .line 17891457
    .line 17891458
    iget-object v2, v10, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17891459
    .line 17891460
    invoke-static {v2}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17891461
    .line 17891462
    .line 17891463
    move-result-object v2

    .line 17891464
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891465
    .line 17891466
    .line 17891467
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17891468
    .line 17891469
    const-class v4, Lcom/kwai/imsdk/internal/y;

    .line 17891470
    .line 17891471
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891472
    .line 17891473
    .line 17891474
    move-result v4

    .line 17891475
    if-eqz v4, :cond_2

    .line 17891476
    .line 17891477
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891478
    .line 17891479
    .line 17891480
    move-result-object v5

    .line 17891481
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891482
    .line 17891483
    .line 17891484
    move-result-object v6

    .line 17891485
    const-class v9, Lcom/kwai/imsdk/internal/y;

    .line 17891486
    .line 17891487
    const-string v16, "132"

    .line 17891488
    .line 17891489
    move-object v4, v0

    .line 17891490
    move-object v7, v15

    .line 17891491
    move-object v8, v2

    .line 17891492
    move-object/from16 v17, v10

    .line 17891493
    .line 17891494
    move-object/from16 v10, v16

    .line 17891495
    .line 17891496
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891497
    .line 17891498
    .line 17891499
    move-result-object v4

    .line 17891500
    if-eq v4, v3, :cond_3

    .line 17891501
    .line 17891502
    check-cast v4, Lio/reactivex/Observable;

    .line 17891503
    .line 17891504
    goto/16 :goto_0

    .line 17891505
    .line 17891506
    :cond_2
    move-object/from16 v17, v10

    .line 17891507
    .line 17891508
    :cond_3
    :try_start_0
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/l;->k(Lcom/kwai/imsdk/d;)V
    :try_end_0
    .catch Lcom/kwai/chat/sdk/client/MessageSDKException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17891509
    .line 17891510
    .line 17891511
    const-wide/16 v4, 0x0

    .line 17891512
    .line 17891513
    const/16 v6, 0x3f1

    .line 17891514
    .line 17891515
    cmp-long v7, v11, v4

    .line 17891516
    .line 17891517
    if-gtz v7, :cond_4

    .line 17891518
    .line 17891519
    new-instance v0, Lcom/kwai/chat/sdk/client/MessageSDKException;

    .line 17891520
    .line 17891521
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891522
    .line 17891523
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891524
    .line 17891525
    .line 17891526
    const-string v3, "minSeq must > 0: "

    .line 17891527
    .line 17891528
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891529
    .line 17891530
    .line 17891531
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891532
    .line 17891533
    .line 17891534
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891535
    .line 17891536
    .line 17891537
    move-result-object v2

    .line 17891538
    invoke-direct {v0, v6, v2}, Lcom/kwai/chat/sdk/client/MessageSDKException;-><init>(ILjava/lang/String;)V

    .line 17891539
    .line 17891540
    .line 17891541
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17891542
    .line 17891543
    .line 17891544
    move-result-object v4

    .line 17891545
    goto/16 :goto_0

    .line 17891546
    .line 17891547
    :cond_4
    cmp-long v7, v13, v4

    .line 17891548
    .line 17891549
    if-gez v7, :cond_5

    .line 17891550
    .line 17891551
    new-instance v0, Lcom/kwai/chat/sdk/client/MessageSDKException;

    .line 17891552
    .line 17891553
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891554
    .line 17891555
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891556
    .line 17891557
    .line 17891558
    const-string v3, "maxSeq must >= 0: "

    .line 17891559
    .line 17891560
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891561
    .line 17891562
    .line 17891563
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891564
    .line 17891565
    .line 17891566
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891567
    .line 17891568
    .line 17891569
    move-result-object v2

    .line 17891570
    invoke-direct {v0, v6, v2}, Lcom/kwai/chat/sdk/client/MessageSDKException;-><init>(ILjava/lang/String;)V

    .line 17891571
    .line 17891572
    .line 17891573
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17891574
    .line 17891575
    .line 17891576
    move-result-object v4

    .line 17891577
    goto/16 :goto_0

    .line 17891578
    .line 17891579
    :cond_5
    cmp-long v4, v13, v11

    .line 17891580
    .line 17891581
    if-gez v4, :cond_6

    .line 17891582
    .line 17891583
    new-instance v0, Lcom/kwai/chat/sdk/client/MessageSDKException;

    .line 17891584
    .line 17891585
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891586
    .line 17891587
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891588
    .line 17891589
    .line 17891590
    const-string v3, "maxSeq must >= minSeq: "

    .line 17891591
    .line 17891592
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891593
    .line 17891594
    .line 17891595
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891596
    .line 17891597
    .line 17891598
    const-string v3, ", "

    .line 17891599
    .line 17891600
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891601
    .line 17891602
    .line 17891603
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891604
    .line 17891605
    .line 17891606
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891607
    .line 17891608
    .line 17891609
    move-result-object v2

    .line 17891610
    invoke-direct {v0, v6, v2}, Lcom/kwai/chat/sdk/client/MessageSDKException;-><init>(ILjava/lang/String;)V

    .line 17891611
    .line 17891612
    .line 17891613
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17891614
    .line 17891615
    .line 17891616
    move-result-object v4

    .line 17891617
    goto :goto_0

    .line 17891618
    :cond_6
    iget-object v2, v2, Lcom/kwai/imsdk/internal/y;->q:Lhp9/l;

    .line 17891619
    .line 17891620
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891621
    .line 17891622
    .line 17891623
    const-class v4, Lhp9/l;

    .line 17891624
    .line 17891625
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891626
    .line 17891627
    .line 17891628
    move-result v4

    .line 17891629
    if-eqz v4, :cond_7

    .line 17891630
    .line 17891631
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891632
    .line 17891633
    .line 17891634
    move-result-object v5

    .line 17891635
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891636
    .line 17891637
    .line 17891638
    move-result-object v6

    .line 17891639
    const-class v9, Lhp9/l;

    .line 17891640
    .line 17891641
    const-string v10, "16"

    .line 17891642
    .line 17891643
    move-object v4, v0

    .line 17891644
    move-object v7, v15

    .line 17891645
    move-object v8, v2

    .line 17891646
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891647
    .line 17891648
    .line 17891649
    move-result-object v4

    .line 17891650
    if-eq v4, v3, :cond_7

    .line 17891651
    .line 17891652
    check-cast v4, Lio/reactivex/Observable;

    .line 17891653
    .line 17891654
    goto :goto_0

    .line 17891655
    :cond_7
    new-instance v3, Lfo7/c;

    .line 17891656
    .line 17891657
    const-string v4, "KwaiIMAttachmentManager#fetchAttachmentsBetweenMessages"

    .line 17891658
    .line 17891659
    invoke-direct {v3, v4}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 17891660
    .line 17891661
    .line 17891662
    new-instance v16, Lhp9/a;

    .line 17891663
    .line 17891664
    move-object/from16 v4, v16

    .line 17891665
    .line 17891666
    move-object v5, v2

    .line 17891667
    move-object v6, v0

    .line 17891668
    move-wide v7, v11

    .line 17891669
    move-wide v9, v13

    .line 17891670
    move-object v11, v15

    .line 17891671
    invoke-direct/range {v4 .. v11}, Lhp9/a;-><init>(Lhp9/l;Lcom/kwai/imsdk/d;JJLjava/util/Set;)V

    .line 17891672
    .line 17891673
    .line 17891674
    invoke-static/range {v16 .. v16}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17891675
    .line 17891676
    .line 17891677
    move-result-object v0

    .line 17891678
    sget-object v2, Lcom/kwai/imsdk/h;->b:Lcom/kwai/imsdk/h;

    .line 17891679
    .line 17891680
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17891681
    .line 17891682
    .line 17891683
    move-result-object v0

    .line 17891684
    sget-object v2, Lhp9/k;->b:Lhp9/k;

    .line 17891685
    .line 17891686
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17891687
    .line 17891688
    .line 17891689
    move-result-object v0

    .line 17891690
    invoke-virtual {v0}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 17891691
    .line 17891692
    .line 17891693
    move-result-object v0

    .line 17891694
    invoke-virtual {v0}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 17891695
    .line 17891696
    .line 17891697
    move-result-object v0

    .line 17891698
    new-instance v2, Lhp9/e;

    .line 17891699
    .line 17891700
    invoke-direct {v2, v3}, Lhp9/e;-><init>(Lfo7/c;)V

    .line 17891701
    .line 17891702
    .line 17891703
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17891704
    .line 17891705
    .line 17891706
    move-result-object v4

    .line 17891707
    goto :goto_0

    .line 17891708
    :catch_0
    move-exception v0

    .line 17891709
    move-object v2, v0

    .line 17891710
    invoke-static {v2}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17891711
    .line 17891712
    .line 17891713
    move-result-object v4

    .line 17891714
    :goto_0
    sget-object v0, Lep9/r;->e:Leek/y;

    .line 17891715
    .line 17891716
    invoke-virtual {v4, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17891717
    .line 17891718
    .line 17891719
    move-result-object v0

    .line 17891720
    sget-object v2, Lep9/r;->a:Leek/y;

    .line 17891721
    .line 17891722
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17891723
    .line 17891724
    .line 17891725
    move-result-object v0

    .line 17891726
    new-instance v2, Ltn9/l0;

    .line 17891727
    .line 17891728
    invoke-direct {v2, v1}, Ltn9/l0;-><init>(Ltn9/m1;)V

    .line 17891729
    .line 17891730
    .line 17891731
    new-instance v3, Ltn9/b0;

    .line 17891732
    .line 17891733
    move-object/from16 v4, v17

    .line 17891734
    .line 17891735
    invoke-direct {v3, v4, v1}, Ltn9/b0;-><init>(Lcom/kwai/imsdk/m;Ltn9/m1;)V

    .line 17891736
    .line 17891737
    .line 17891738
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17891739
    .line 17891740
    .line 17891741
    :goto_1
    return-void
.end method
