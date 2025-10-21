.class public final synthetic Lbrg/ib;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lbrg/nb;

.field public final synthetic b:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lbrg/nb;Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/ib;->a:Lbrg/nb;

    iput-object p2, p0, Lbrg/ib;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    iput p3, p0, Lbrg/ib;->c:I

    iput-object p4, p0, Lbrg/ib;->d:Ljava/lang/String;

    iput p5, p0, Lbrg/ib;->e:I

    iput-boolean p6, p0, Lbrg/ib;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 19

    .line 17891328
    move-object/from16 v1, p0

    .line 17891329
    .line 17891330
    iget-object v3, v1, Lbrg/ib;->a:Lbrg/nb;

    .line 17891331
    .line 17891332
    iget-object v0, v1, Lbrg/ib;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17891333
    .line 17891334
    iget v10, v1, Lbrg/ib;->c:I

    .line 17891335
    .line 17891336
    iget-object v11, v1, Lbrg/ib;->d:Ljava/lang/String;

    .line 17891337
    .line 17891338
    iget v12, v1, Lbrg/ib;->e:I

    .line 17891339
    .line 17891340
    iget-boolean v13, v1, Lbrg/ib;->f:Z

    .line 17891341
    .line 17891342
    iget-object v2, v3, Lbrg/nb;->a:Ljava/lang/String;

    .line 17891343
    .line 17891344
    invoke-static {v2}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17891345
    .line 17891346
    .line 17891347
    move-result-object v14

    .line 17891348
    new-instance v15, Lbrg/rb;

    .line 17891349
    .line 17891350
    move-object v2, v15

    .line 17891351
    move-object/from16 v4, p1

    .line 17891352
    .line 17891353
    move-object v5, v0

    .line 17891354
    move v6, v10

    .line 17891355
    move-object v7, v11

    .line 17891356
    move v8, v12

    .line 17891357
    move v9, v13

    .line 17891358
    invoke-direct/range {v2 .. v9}, Lbrg/rb;-><init>(Lbrg/nb;Leek/b0;Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;IZ)V

    .line 17891359
    .line 17891360
    .line 17891361
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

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
    const/4 v4, 0x5

    .line 17891371
    const/4 v5, 0x0

    .line 17891372
    const/4 v6, 0x1

    .line 17891373
    const/4 v7, 0x2

    .line 17891374
    const/4 v8, 0x3

    .line 17891375
    const/4 v9, 0x4

    .line 17891376
    if-eqz v3, :cond_0

    .line 17891377
    .line 17891378
    const/4 v3, 0x6

    .line 17891379
    new-array v3, v3, [Ljava/lang/Object;

    .line 17891380
    .line 17891381
    aput-object v0, v3, v5

    .line 17891382
    .line 17891383
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891384
    .line 17891385
    .line 17891386
    move-result-object v16

    .line 17891387
    aput-object v16, v3, v6

    .line 17891388
    .line 17891389
    aput-object v11, v3, v7

    .line 17891390
    .line 17891391
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891392
    .line 17891393
    .line 17891394
    move-result-object v16

    .line 17891395
    aput-object v16, v3, v8

    .line 17891396
    .line 17891397
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891398
    .line 17891399
    .line 17891400
    move-result-object v16

    .line 17891401
    aput-object v16, v3, v9

    .line 17891402
    .line 17891403
    aput-object v15, v3, v4

    .line 17891404
    .line 17891405
    const-string v9, "132"

    .line 17891406
    .line 17891407
    invoke-static {v3, v14, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891408
    .line 17891409
    .line 17891410
    move-result v2

    .line 17891411
    if-eqz v2, :cond_0

    .line 17891412
    .line 17891413
    goto/16 :goto_3

    .line 17891414
    .line 17891415
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891416
    .line 17891417
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891418
    .line 17891419
    .line 17891420
    const-string v3, "message: "

    .line 17891421
    .line 17891422
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891423
    .line 17891424
    .line 17891425
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891426
    .line 17891427
    .line 17891428
    const-string v3, ", type: "

    .line 17891429
    .line 17891430
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891431
    .line 17891432
    .line 17891433
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891434
    .line 17891435
    .line 17891436
    const-string v3, ", offset: "

    .line 17891437
    .line 17891438
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891439
    .line 17891440
    .line 17891441
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891442
    .line 17891443
    .line 17891444
    const-string v3, ", count: "

    .line 17891445
    .line 17891446
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891447
    .line 17891448
    .line 17891449
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891450
    .line 17891451
    .line 17891452
    const-string v3, ", stickMasterOnTop: "

    .line 17891453
    .line 17891454
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891455
    .line 17891456
    .line 17891457
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891458
    .line 17891459
    .line 17891460
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891461
    .line 17891462
    .line 17891463
    move-result-object v2

    .line 17891464
    const-string v3, "KwaiIMManager#fetchAttachmentsDetailsFromMessage"

    .line 17891465
    .line 17891466
    invoke-static {v3, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891467
    .line 17891468
    .line 17891469
    iget-object v2, v14, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17891470
    .line 17891471
    invoke-static {v2}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17891472
    .line 17891473
    .line 17891474
    move-result-object v2

    .line 17891475
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891476
    .line 17891477
    .line 17891478
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17891479
    .line 17891480
    const-class v9, Lcom/kwai/imsdk/internal/y;

    .line 17891481
    .line 17891482
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891483
    .line 17891484
    .line 17891485
    move-result v16

    .line 17891486
    if-eqz v16, :cond_1

    .line 17891487
    .line 17891488
    new-array v8, v4, [Ljava/lang/Object;

    .line 17891489
    .line 17891490
    aput-object v0, v8, v5

    .line 17891491
    .line 17891492
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891493
    .line 17891494
    .line 17891495
    move-result-object v17

    .line 17891496
    aput-object v17, v8, v6

    .line 17891497
    .line 17891498
    aput-object v11, v8, v7

    .line 17891499
    .line 17891500
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891501
    .line 17891502
    .line 17891503
    move-result-object v17

    .line 17891504
    const/16 v16, 0x3

    .line 17891505
    .line 17891506
    aput-object v17, v8, v16

    .line 17891507
    .line 17891508
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891509
    .line 17891510
    .line 17891511
    move-result-object v17

    .line 17891512
    const/16 v18, 0x4

    .line 17891513
    .line 17891514
    aput-object v17, v8, v18

    .line 17891515
    .line 17891516
    const-string v7, "133"

    .line 17891517
    .line 17891518
    invoke-static {v8, v2, v9, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891519
    .line 17891520
    .line 17891521
    move-result-object v7

    .line 17891522
    if-eq v7, v3, :cond_1

    .line 17891523
    .line 17891524
    check-cast v7, Lio/reactivex/Observable;

    .line 17891525
    .line 17891526
    goto/16 :goto_2

    .line 17891527
    .line 17891528
    :cond_1
    :try_start_0
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/q;->l(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    :try_end_0
    .catch Lcom/kwai/chat/sdk/client/MessageSDKException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17891529
    .line 17891530
    .line 17891531
    if-gtz v12, :cond_2

    .line 17891532
    .line 17891533
    new-instance v0, Lcom/kwai/chat/sdk/client/MessageSDKException;

    .line 17891534
    .line 17891535
    const/16 v2, 0x3f1

    .line 17891536
    .line 17891537
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17891538
    .line 17891539
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891540
    .line 17891541
    .line 17891542
    const-string v4, "count must > 0: "

    .line 17891543
    .line 17891544
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891545
    .line 17891546
    .line 17891547
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891548
    .line 17891549
    .line 17891550
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891551
    .line 17891552
    .line 17891553
    move-result-object v3

    .line 17891554
    invoke-direct {v0, v2, v3}, Lcom/kwai/chat/sdk/client/MessageSDKException;-><init>(ILjava/lang/String;)V

    .line 17891555
    .line 17891556
    .line 17891557
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17891558
    .line 17891559
    .line 17891560
    move-result-object v7

    .line 17891561
    goto/16 :goto_2

    .line 17891562
    .line 17891563
    :cond_2
    iget-object v2, v2, Lcom/kwai/imsdk/internal/y;->q:Lhp9/l;

    .line 17891564
    .line 17891565
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17891566
    .line 17891567
    .line 17891568
    move-result-object v7

    .line 17891569
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891570
    .line 17891571
    .line 17891572
    const-class v8, Lhp9/l;

    .line 17891573
    .line 17891574
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891575
    .line 17891576
    .line 17891577
    move-result v9

    .line 17891578
    if-eqz v9, :cond_3

    .line 17891579
    .line 17891580
    new-array v9, v4, [Ljava/lang/Object;

    .line 17891581
    .line 17891582
    aput-object v0, v9, v5

    .line 17891583
    .line 17891584
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891585
    .line 17891586
    .line 17891587
    move-result-object v11

    .line 17891588
    aput-object v11, v9, v6

    .line 17891589
    .line 17891590
    const/4 v11, 0x2

    .line 17891591
    aput-object v7, v9, v11

    .line 17891592
    .line 17891593
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891594
    .line 17891595
    .line 17891596
    move-result-object v11

    .line 17891597
    const/16 v16, 0x3

    .line 17891598
    .line 17891599
    aput-object v11, v9, v16

    .line 17891600
    .line 17891601
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891602
    .line 17891603
    .line 17891604
    move-result-object v11

    .line 17891605
    const/16 v18, 0x4

    .line 17891606
    .line 17891607
    aput-object v11, v9, v18

    .line 17891608
    .line 17891609
    const-string v11, "18"

    .line 17891610
    .line 17891611
    invoke-static {v9, v2, v8, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891612
    .line 17891613
    .line 17891614
    move-result-object v8

    .line 17891615
    if-eq v8, v3, :cond_3

    .line 17891616
    .line 17891617
    check-cast v8, Lio/reactivex/Observable;

    .line 17891618
    .line 17891619
    goto :goto_1

    .line 17891620
    :cond_3
    iget-object v2, v2, Lhp9/l;->c:Lwn9/q;

    .line 17891621
    .line 17891622
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891623
    .line 17891624
    .line 17891625
    const-class v8, Lwn9/q;

    .line 17891626
    .line 17891627
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891628
    .line 17891629
    .line 17891630
    move-result v9

    .line 17891631
    if-eqz v9, :cond_4

    .line 17891632
    .line 17891633
    new-array v4, v4, [Ljava/lang/Object;

    .line 17891634
    .line 17891635
    aput-object v0, v4, v5

    .line 17891636
    .line 17891637
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891638
    .line 17891639
    .line 17891640
    move-result-object v5

    .line 17891641
    aput-object v5, v4, v6

    .line 17891642
    .line 17891643
    const/4 v5, 0x2

    .line 17891644
    aput-object v7, v4, v5

    .line 17891645
    .line 17891646
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891647
    .line 17891648
    .line 17891649
    move-result-object v5

    .line 17891650
    const/4 v6, 0x3

    .line 17891651
    aput-object v5, v4, v6

    .line 17891652
    .line 17891653
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891654
    .line 17891655
    .line 17891656
    move-result-object v5

    .line 17891657
    const/4 v6, 0x4

    .line 17891658
    aput-object v5, v4, v6

    .line 17891659
    .line 17891660
    const-string v5, "8"

    .line 17891661
    .line 17891662
    invoke-static {v4, v2, v8, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891663
    .line 17891664
    .line 17891665
    move-result-object v4

    .line 17891666
    if-eq v4, v3, :cond_4

    .line 17891667
    .line 17891668
    check-cast v4, Lio/reactivex/Observable;

    .line 17891669
    .line 17891670
    goto :goto_0

    .line 17891671
    :cond_4
    new-instance v3, Lfo7/c;

    .line 17891672
    .line 17891673
    const-string v4, "KwaiIMAttachmentClient#fetchAttachmentsDetailsFromMessage"

    .line 17891674
    .line 17891675
    invoke-direct {v3, v4}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 17891676
    .line 17891677
    .line 17891678
    new-instance v11, Lwn9/i;

    .line 17891679
    .line 17891680
    move-object v4, v11

    .line 17891681
    move-object v5, v0

    .line 17891682
    move v6, v10

    .line 17891683
    move v8, v12

    .line 17891684
    move v9, v13

    .line 17891685
    invoke-direct/range {v4 .. v9}, Lwn9/i;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;IZ)V

    .line 17891686
    .line 17891687
    .line 17891688
    invoke-static {v11}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17891689
    .line 17891690
    .line 17891691
    move-result-object v4

    .line 17891692
    new-instance v5, Lwn9/e;

    .line 17891693
    .line 17891694
    invoke-direct {v5, v2, v0}, Lwn9/e;-><init>(Lwn9/q;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17891695
    .line 17891696
    .line 17891697
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17891698
    .line 17891699
    .line 17891700
    move-result-object v0

    .line 17891701
    new-instance v2, Lwn9/n;

    .line 17891702
    .line 17891703
    invoke-direct {v2, v3}, Lwn9/n;-><init>(Lfo7/c;)V

    .line 17891704
    .line 17891705
    .line 17891706
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17891707
    .line 17891708
    .line 17891709
    move-result-object v4

    .line 17891710
    :goto_0
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17891711
    .line 17891712
    .line 17891713
    move-result-object v0

    .line 17891714
    invoke-virtual {v4, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17891715
    .line 17891716
    .line 17891717
    move-result-object v8

    .line 17891718
    :goto_1
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17891719
    .line 17891720
    .line 17891721
    move-result-object v0

    .line 17891722
    invoke-virtual {v8, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17891723
    .line 17891724
    .line 17891725
    move-result-object v7

    .line 17891726
    goto :goto_2

    .line 17891727
    :catch_0
    move-exception v0

    .line 17891728
    move-object v2, v0

    .line 17891729
    invoke-static {v2}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17891730
    .line 17891731
    .line 17891732
    move-result-object v7

    .line 17891733
    :goto_2
    sget-object v0, Lep9/r;->e:Leek/y;

    .line 17891734
    .line 17891735
    invoke-virtual {v7, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17891736
    .line 17891737
    .line 17891738
    move-result-object v0

    .line 17891739
    sget-object v2, Lep9/r;->a:Leek/y;

    .line 17891740
    .line 17891741
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17891742
    .line 17891743
    .line 17891744
    move-result-object v0

    .line 17891745
    new-instance v2, Ltn9/m0;

    .line 17891746
    .line 17891747
    invoke-direct {v2, v15}, Ltn9/m0;-><init>(Ltn9/m1;)V

    .line 17891748
    .line 17891749
    .line 17891750
    new-instance v3, Ltn9/c0;

    .line 17891751
    .line 17891752
    invoke-direct {v3, v14, v15}, Ltn9/c0;-><init>(Lcom/kwai/imsdk/m;Ltn9/m1;)V

    .line 17891753
    .line 17891754
    .line 17891755
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17891756
    .line 17891757
    .line 17891758
    :goto_3
    return-void
.end method
