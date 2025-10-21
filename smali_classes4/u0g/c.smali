.class public final Lu0g/c;
.super Lzq7/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0g/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzq7/g<",
        "Lu0g/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lzq7/g;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public F()Ljava/lang/String;
    .locals 1

    const-string v0, "HomeTabProduceRule"

    return-object v0
.end method

.method public G(Ljava/util/List;)Lyq7/b;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lyq7/b;",
            ">;)",
            "Lyq7/b;"
        }
    .end annotation

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    move-object/from16 v1, p1

    .line 17891331
    .line 17891332
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17891333
    .line 17891334
    const-class v3, Lu0g/c;

    .line 17891335
    .line 17891336
    const-string v4, "1"

    .line 17891337
    .line 17891338
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891339
    .line 17891340
    .line 17891341
    move-result-object v4

    .line 17891342
    if-eq v4, v2, :cond_0

    .line 17891343
    .line 17891344
    check-cast v4, Lyq7/b;

    .line 17891345
    .line 17891346
    return-object v4

    .line 17891347
    :cond_0
    const-string v4, "displayInfoList"

    .line 17891348
    .line 17891349
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891350
    .line 17891351
    .line 17891352
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->o()Ljava/util/List;

    .line 17891353
    .line 17891354
    .line 17891355
    move-result-object v4

    .line 17891356
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17891357
    .line 17891358
    .line 17891359
    move-result-object v4

    .line 17891360
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17891361
    .line 17891362
    .line 17891363
    move-result v5

    .line 17891364
    const-string v6, "2"

    .line 17891365
    .line 17891366
    const-string v7, "TAB_IMAGE_NOTIFY"

    .line 17891367
    .line 17891368
    const-string v8, "TAB_NUMBER_NOTIFY"

    .line 17891369
    .line 17891370
    const-string v9, "TAB_RED_DOT_NOTIFY"

    .line 17891371
    .line 17891372
    const-string v10, "100015"

    .line 17891373
    .line 17891374
    if-eqz v5, :cond_2d

    .line 17891375
    .line 17891376
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891377
    .line 17891378
    .line 17891379
    move-result-object v5

    .line 17891380
    check-cast v5, Lyq7/a;

    .line 17891381
    .line 17891382
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 17891383
    .line 17891384
    .line 17891385
    move-result-object v13

    .line 17891386
    invoke-virtual {v5}, Lyq7/a;->b()Ljava/lang/String;

    .line 17891387
    .line 17891388
    .line 17891389
    move-result-object v14

    .line 17891390
    invoke-interface {v13, v14}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 17891391
    .line 17891392
    .line 17891393
    move-result v13

    .line 17891394
    const-string v14, "show follow"

    .line 17891395
    .line 17891396
    const-string v15, "show "

    .line 17891397
    .line 17891398
    const-string v11, "TAB_FOLLOW_NOTIFY"

    .line 17891399
    .line 17891400
    const-string v12, "FOLLOW"

    .line 17891401
    .line 17891402
    move-object/from16 v16, v4

    .line 17891403
    .line 17891404
    const-string v4, "produce: "

    .line 17891405
    .line 17891406
    const/16 v17, 0x0

    .line 17891407
    .line 17891408
    if-eqz v13, :cond_10

    .line 17891409
    .line 17891410
    new-instance v13, Ljava/lang/StringBuilder;

    .line 17891411
    .line 17891412
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891413
    .line 17891414
    .line 17891415
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891416
    .line 17891417
    .line 17891418
    invoke-virtual {v5}, Lyq7/a;->b()Ljava/lang/String;

    .line 17891419
    .line 17891420
    .line 17891421
    move-result-object v4

    .line 17891422
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891423
    .line 17891424
    .line 17891425
    const-string v4, " by spot"

    .line 17891426
    .line 17891427
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891428
    .line 17891429
    .line 17891430
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891431
    .line 17891432
    .line 17891433
    move-result-object v4

    .line 17891434
    invoke-virtual {v0, v4}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 17891435
    .line 17891436
    .line 17891437
    invoke-virtual {v5}, Lyq7/a;->b()Ljava/lang/String;

    .line 17891438
    .line 17891439
    .line 17891440
    move-result-object v4

    .line 17891441
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891442
    .line 17891443
    .line 17891444
    move-result v4

    .line 17891445
    if-eqz v4, :cond_f

    .line 17891446
    .line 17891447
    invoke-virtual {v5}, Lyq7/a;->a()Lyq7/b;

    .line 17891448
    .line 17891449
    .line 17891450
    move-result-object v4

    .line 17891451
    invoke-virtual {v4}, Lyq7/b;->o()Z

    .line 17891452
    .line 17891453
    .line 17891454
    move-result v4

    .line 17891455
    if-eqz v4, :cond_2c

    .line 17891456
    .line 17891457
    const-string v4, "4"

    .line 17891458
    .line 17891459
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891460
    .line 17891461
    .line 17891462
    move-result-object v4

    .line 17891463
    const/4 v13, 0x4

    .line 17891464
    if-eq v4, v2, :cond_1

    .line 17891465
    .line 17891466
    check-cast v4, Lyq7/b;

    .line 17891467
    .line 17891468
    goto/16 :goto_4

    .line 17891469
    .line 17891470
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->n()Lxq7/d;

    .line 17891471
    .line 17891472
    .line 17891473
    move-result-object v4

    .line 17891474
    if-eqz v4, :cond_b

    .line 17891475
    .line 17891476
    invoke-static {}, Lu0g/a;->a()Lxq7/c;

    .line 17891477
    .line 17891478
    .line 17891479
    move-result-object v15

    .line 17891480
    invoke-interface {v4, v15}, Lxq7/d;->c(Lxq7/c;)Ljava/lang/Object;

    .line 17891481
    .line 17891482
    .line 17891483
    move-result-object v4

    .line 17891484
    check-cast v4, Lu0g/f;

    .line 17891485
    .line 17891486
    if-eqz v4, :cond_b

    .line 17891487
    .line 17891488
    invoke-interface {v4}, Lu0g/f;->a()Lqq9/h;

    .line 17891489
    .line 17891490
    .line 17891491
    move-result-object v4

    .line 17891492
    if-nez v4, :cond_2

    .line 17891493
    .line 17891494
    goto/16 :goto_3

    .line 17891495
    .line 17891496
    :cond_2
    sget-object v15, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 17891497
    .line 17891498
    invoke-static {v15, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891499
    .line 17891500
    .line 17891501
    invoke-interface {v4, v15}, Lqq9/j;->C(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 17891502
    .line 17891503
    .line 17891504
    move-result-object v12

    .line 17891505
    if-nez v12, :cond_3

    .line 17891506
    .line 17891507
    sget-object v2, Lyq7/b;->h:Lyq7/b$a;

    .line 17891508
    .line 17891509
    invoke-virtual {v2}, Lyq7/b$a;->g()Lyq7/b;

    .line 17891510
    .line 17891511
    .line 17891512
    move-result-object v4

    .line 17891513
    goto/16 :goto_4

    .line 17891514
    .line 17891515
    :cond_3
    invoke-interface {v4}, Lqq9/h;->y()Ltq9/c;

    .line 17891516
    .line 17891517
    .line 17891518
    move-result-object v4

    .line 17891519
    sget-object v15, Ldc8/a;->O:Ltq9/q;

    .line 17891520
    .line 17891521
    invoke-static {v15, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891522
    .line 17891523
    .line 17891524
    invoke-interface {v4, v12, v15}, Ltq9/c;->a(Lqq9/l;Ltq9/q;)Ljava/lang/Object;

    .line 17891525
    .line 17891526
    .line 17891527
    move-result-object v4

    .line 17891528
    check-cast v4, Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17891529
    .line 17891530
    if-nez v4, :cond_4

    .line 17891531
    .line 17891532
    sget-object v2, Lyq7/b;->h:Lyq7/b$a;

    .line 17891533
    .line 17891534
    invoke-virtual {v2}, Lyq7/b$a;->g()Lyq7/b;

    .line 17891535
    .line 17891536
    .line 17891537
    move-result-object v4

    .line 17891538
    goto :goto_4

    .line 17891539
    :cond_4
    sget-object v11, Lac8/a;->a:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17891540
    .line 17891541
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891542
    .line 17891543
    .line 17891544
    move-result v11

    .line 17891545
    if-eqz v11, :cond_5

    .line 17891546
    .line 17891547
    sget-object v2, Lyq7/b;->h:Lyq7/b$a;

    .line 17891548
    .line 17891549
    invoke-virtual {v2}, Lyq7/b$a;->g()Lyq7/b;

    .line 17891550
    .line 17891551
    .line 17891552
    move-result-object v4

    .line 17891553
    goto :goto_4

    .line 17891554
    :cond_5
    const-class v11, Lw0g/a;

    .line 17891555
    .line 17891556
    const/4 v12, 0x0

    .line 17891557
    invoke-static {v4, v12, v11, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891558
    .line 17891559
    .line 17891560
    move-result-object v11

    .line 17891561
    if-eq v11, v2, :cond_6

    .line 17891562
    .line 17891563
    check-cast v11, Lyq7/b;

    .line 17891564
    .line 17891565
    move-object v4, v11

    .line 17891566
    goto :goto_4

    .line 17891567
    :cond_6
    invoke-static {v4}, Lw0g/a;->a(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Z

    .line 17891568
    .line 17891569
    .line 17891570
    move-result v2

    .line 17891571
    if-nez v2, :cond_7

    .line 17891572
    .line 17891573
    sget-object v2, Lyq7/b;->h:Lyq7/b$a;

    .line 17891574
    .line 17891575
    invoke-virtual {v2}, Lyq7/b$a;->g()Lyq7/b;

    .line 17891576
    .line 17891577
    .line 17891578
    move-result-object v2

    .line 17891579
    :goto_1
    move-object v4, v2

    .line 17891580
    goto :goto_4

    .line 17891581
    :cond_7
    iget v2, v4, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 17891582
    .line 17891583
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mBottomText:Lcom/yxcorp/gifshow/model/FollowTabNotify$ContentInfoText;

    .line 17891584
    .line 17891585
    if-eqz v4, :cond_8

    .line 17891586
    .line 17891587
    iget-object v12, v4, Lcom/yxcorp/gifshow/model/FollowTabNotify$ContentInfoText;->mDescribeTextCn:Ljava/lang/String;

    .line 17891588
    .line 17891589
    goto :goto_2

    .line 17891590
    :cond_8
    const/4 v12, 0x0

    .line 17891591
    :goto_2
    if-nez v12, :cond_9

    .line 17891592
    .line 17891593
    sget-object v2, Lyq7/b;->h:Lyq7/b$a;

    .line 17891594
    .line 17891595
    invoke-virtual {v2}, Lyq7/b$a;->g()Lyq7/b;

    .line 17891596
    .line 17891597
    .line 17891598
    move-result-object v2

    .line 17891599
    goto :goto_1

    .line 17891600
    :cond_9
    const/4 v4, 0x1

    .line 17891601
    if-eq v2, v4, :cond_a

    .line 17891602
    .line 17891603
    if-eq v2, v13, :cond_a

    .line 17891604
    .line 17891605
    sget-object v2, Lyq7/b;->h:Lyq7/b$a;

    .line 17891606
    .line 17891607
    invoke-virtual {v2}, Lyq7/b$a;->g()Lyq7/b;

    .line 17891608
    .line 17891609
    .line 17891610
    move-result-object v2

    .line 17891611
    goto :goto_1

    .line 17891612
    :cond_a
    sget-object v2, Lyq7/b;->h:Lyq7/b$a;

    .line 17891613
    .line 17891614
    invoke-virtual {v2, v12}, Lyq7/b$a;->j(Ljava/lang/String;)Lyq7/b;

    .line 17891615
    .line 17891616
    .line 17891617
    move-result-object v2

    .line 17891618
    goto :goto_1

    .line 17891619
    :cond_b
    :goto_3
    sget-object v2, Lyq7/b;->h:Lyq7/b$a;

    .line 17891620
    .line 17891621
    invoke-virtual {v2}, Lyq7/b$a;->g()Lyq7/b;

    .line 17891622
    .line 17891623
    .line 17891624
    move-result-object v4

    .line 17891625
    :goto_4
    sget-object v2, Lyq7/b;->h:Lyq7/b$a;

    .line 17891626
    .line 17891627
    invoke-virtual {v2}, Lyq7/b$a;->g()Lyq7/b;

    .line 17891628
    .line 17891629
    .line 17891630
    move-result-object v2

    .line 17891631
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891632
    .line 17891633
    .line 17891634
    move-result v2

    .line 17891635
    if-nez v2, :cond_c

    .line 17891636
    .line 17891637
    goto :goto_5

    .line 17891638
    :cond_c
    invoke-virtual {v5}, Lyq7/a;->a()Lyq7/b;

    .line 17891639
    .line 17891640
    .line 17891641
    move-result-object v4

    .line 17891642
    :goto_5
    invoke-virtual {v0, v1, v4}, Lu0g/c;->J(Ljava/util/List;Lyq7/b;)Lyq7/b;

    .line 17891643
    .line 17891644
    .line 17891645
    move-result-object v18

    .line 17891646
    const/16 v19, 0x0

    .line 17891647
    .line 17891648
    const/16 v20, 0x0

    .line 17891649
    .line 17891650
    const/16 v21, 0x0

    .line 17891651
    .line 17891652
    const/16 v22, 0x0

    .line 17891653
    .line 17891654
    const/16 v23, 0x0

    .line 17891655
    .line 17891656
    const/16 v24, 0x0

    .line 17891657
    .line 17891658
    const/16 v25, 0x0

    .line 17891659
    .line 17891660
    const/16 v26, 0x0

    .line 17891661
    .line 17891662
    const/16 v27, 0xff

    .line 17891663
    .line 17891664
    const/16 v28, 0x0

    .line 17891665
    .line 17891666
    invoke-static/range {v18 .. v28}, Lyq7/b;->a(Lyq7/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;IILjava/lang/Object;)Lyq7/b;

    .line 17891667
    .line 17891668
    .line 17891669
    move-result-object v12

    .line 17891670
    invoke-virtual {v5}, Lyq7/a;->b()Ljava/lang/String;

    .line 17891671
    .line 17891672
    .line 17891673
    move-result-object v1

    .line 17891674
    invoke-virtual {v0, v12, v1}, Lu0g/c;->I(Lyq7/b;Ljava/lang/String;)V

    .line 17891675
    .line 17891676
    .line 17891677
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891678
    .line 17891679
    .line 17891680
    move-result v1

    .line 17891681
    if-eqz v1, :cond_d

    .line 17891682
    .line 17891683
    const/4 v1, 0x5

    .line 17891684
    new-array v1, v1, [Ljava/lang/Object;

    .line 17891685
    .line 17891686
    aput-object v0, v1, v17

    .line 17891687
    .line 17891688
    const/4 v2, 0x1

    .line 17891689
    aput-object v12, v1, v2

    .line 17891690
    .line 17891691
    const/4 v2, 0x2

    .line 17891692
    const/4 v4, 0x0

    .line 17891693
    aput-object v4, v1, v2

    .line 17891694
    .line 17891695
    const/4 v5, 0x3

    .line 17891696
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891697
    .line 17891698
    .line 17891699
    move-result-object v2

    .line 17891700
    aput-object v2, v1, v5

    .line 17891701
    .line 17891702
    aput-object v4, v1, v13

    .line 17891703
    .line 17891704
    const-string v2, "7"

    .line 17891705
    .line 17891706
    invoke-static {v1, v4, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891707
    .line 17891708
    .line 17891709
    move-result v1

    .line 17891710
    if-eqz v1, :cond_e

    .line 17891711
    .line 17891712
    goto :goto_6

    .line 17891713
    :cond_d
    const/4 v4, 0x0

    .line 17891714
    :cond_e
    invoke-virtual {v0, v12, v4}, Lu0g/c;->H(Lyq7/b;Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 17891715
    .line 17891716
    .line 17891717
    :goto_6
    invoke-virtual {v0, v14}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 17891718
    .line 17891719
    .line 17891720
    goto/16 :goto_12

    .line 17891721
    .line 17891722
    :cond_f
    const/4 v4, 0x0

    .line 17891723
    invoke-virtual {v5}, Lyq7/a;->a()Lyq7/b;

    .line 17891724
    .line 17891725
    .line 17891726
    move-result-object v11

    .line 17891727
    invoke-virtual {v11}, Lyq7/b;->o()Z

    .line 17891728
    .line 17891729
    .line 17891730
    move-result v11

    .line 17891731
    if-eqz v11, :cond_2c

    .line 17891732
    .line 17891733
    sget-object v1, Lyq7/b;->h:Lyq7/b$a;

    .line 17891734
    .line 17891735
    invoke-virtual {v1}, Lyq7/b$a;->f()Lyq7/b;

    .line 17891736
    .line 17891737
    .line 17891738
    move-result-object v12

    .line 17891739
    invoke-virtual {v5}, Lyq7/a;->b()Ljava/lang/String;

    .line 17891740
    .line 17891741
    .line 17891742
    move-result-object v1

    .line 17891743
    invoke-virtual {v0, v12, v1}, Lu0g/c;->I(Lyq7/b;Ljava/lang/String;)V

    .line 17891744
    .line 17891745
    .line 17891746
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891747
    .line 17891748
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891749
    .line 17891750
    .line 17891751
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891752
    .line 17891753
    .line 17891754
    invoke-virtual {v5}, Lyq7/a;->b()Ljava/lang/String;

    .line 17891755
    .line 17891756
    .line 17891757
    move-result-object v2

    .line 17891758
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891759
    .line 17891760
    .line 17891761
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891762
    .line 17891763
    .line 17891764
    move-result-object v1

    .line 17891765
    invoke-virtual {v0, v1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 17891766
    .line 17891767
    .line 17891768
    goto/16 :goto_12

    .line 17891769
    .line 17891770
    :cond_10
    new-instance v13, Ljava/lang/StringBuilder;

    .line 17891771
    .line 17891772
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891773
    .line 17891774
    .line 17891775
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891776
    .line 17891777
    .line 17891778
    invoke-virtual {v5}, Lyq7/a;->b()Ljava/lang/String;

    .line 17891779
    .line 17891780
    .line 17891781
    move-result-object v4

    .line 17891782
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891783
    .line 17891784
    .line 17891785
    const-string v4, " by old"

    .line 17891786
    .line 17891787
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891788
    .line 17891789
    .line 17891790
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891791
    .line 17891792
    .line 17891793
    move-result-object v4

    .line 17891794
    invoke-virtual {v0, v4}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 17891795
    .line 17891796
    .line 17891797
    invoke-virtual {v5}, Lyq7/a;->b()Ljava/lang/String;

    .line 17891798
    .line 17891799
    .line 17891800
    move-result-object v4

    .line 17891801
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891802
    .line 17891803
    .line 17891804
    move-result v4

    .line 17891805
    if-eqz v4, :cond_21

    .line 17891806
    .line 17891807
    const-string v4, "5"

    .line 17891808
    .line 17891809
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891810
    .line 17891811
    .line 17891812
    move-result-object v4

    .line 17891813
    if-eq v4, v2, :cond_11

    .line 17891814
    .line 17891815
    check-cast v4, Lyq7/b;

    .line 17891816
    .line 17891817
    goto/16 :goto_c

    .line 17891818
    .line 17891819
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->n()Lxq7/d;

    .line 17891820
    .line 17891821
    .line 17891822
    move-result-object v4

    .line 17891823
    if-eqz v4, :cond_20

    .line 17891824
    .line 17891825
    invoke-static {}, Lu0g/a;->a()Lxq7/c;

    .line 17891826
    .line 17891827
    .line 17891828
    move-result-object v13

    .line 17891829
    invoke-interface {v4, v13}, Lxq7/d;->c(Lxq7/c;)Ljava/lang/Object;

    .line 17891830
    .line 17891831
    .line 17891832
    move-result-object v4

    .line 17891833
    check-cast v4, Lu0g/f;

    .line 17891834
    .line 17891835
    if-eqz v4, :cond_20

    .line 17891836
    .line 17891837
    invoke-interface {v4}, Lu0g/f;->a()Lqq9/h;

    .line 17891838
    .line 17891839
    .line 17891840
    move-result-object v4

    .line 17891841
    if-nez v4, :cond_12

    .line 17891842
    .line 17891843
    goto/16 :goto_b

    .line 17891844
    .line 17891845
    :cond_12
    sget-object v13, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 17891846
    .line 17891847
    invoke-static {v13, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891848
    .line 17891849
    .line 17891850
    invoke-interface {v4, v13}, Lqq9/j;->C(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 17891851
    .line 17891852
    .line 17891853
    move-result-object v12

    .line 17891854
    if-nez v12, :cond_13

    .line 17891855
    .line 17891856
    sget-object v4, Lyq7/b;->h:Lyq7/b$a;

    .line 17891857
    .line 17891858
    invoke-virtual {v4}, Lyq7/b$a;->g()Lyq7/b;

    .line 17891859
    .line 17891860
    .line 17891861
    move-result-object v4

    .line 17891862
    goto/16 :goto_c

    .line 17891863
    .line 17891864
    :cond_13
    invoke-interface {v4}, Lqq9/h;->y()Ltq9/c;

    .line 17891865
    .line 17891866
    .line 17891867
    move-result-object v4

    .line 17891868
    sget-object v13, Ldc8/a;->O:Ltq9/q;

    .line 17891869
    .line 17891870
    invoke-static {v13, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891871
    .line 17891872
    .line 17891873
    invoke-interface {v4, v12, v13}, Ltq9/c;->a(Lqq9/l;Ltq9/q;)Ljava/lang/Object;

    .line 17891874
    .line 17891875
    .line 17891876
    move-result-object v4

    .line 17891877
    check-cast v4, Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17891878
    .line 17891879
    if-nez v4, :cond_14

    .line 17891880
    .line 17891881
    sget-object v4, Lyq7/b;->h:Lyq7/b$a;

    .line 17891882
    .line 17891883
    invoke-virtual {v4}, Lyq7/b$a;->g()Lyq7/b;

    .line 17891884
    .line 17891885
    .line 17891886
    move-result-object v4

    .line 17891887
    goto/16 :goto_c

    .line 17891888
    .line 17891889
    :cond_14
    sget-object v11, Lac8/a;->a:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17891890
    .line 17891891
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891892
    .line 17891893
    .line 17891894
    move-result v11

    .line 17891895
    if-eqz v11, :cond_15

    .line 17891896
    .line 17891897
    sget-object v4, Lyq7/b;->h:Lyq7/b$a;

    .line 17891898
    .line 17891899
    invoke-virtual {v4}, Lyq7/b$a;->g()Lyq7/b;

    .line 17891900
    .line 17891901
    .line 17891902
    move-result-object v4

    .line 17891903
    goto/16 :goto_c

    .line 17891904
    .line 17891905
    :cond_15
    invoke-static {v4}, Ls0g/j2;->Qe(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Z

    .line 17891906
    .line 17891907
    .line 17891908
    move-result v11

    .line 17891909
    if-nez v11, :cond_16

    .line 17891910
    .line 17891911
    sget-object v4, Lyq7/b;->h:Lyq7/b$a;

    .line 17891912
    .line 17891913
    invoke-virtual {v4}, Lyq7/b$a;->g()Lyq7/b;

    .line 17891914
    .line 17891915
    .line 17891916
    move-result-object v4

    .line 17891917
    goto/16 :goto_c

    .line 17891918
    .line 17891919
    :cond_16
    invoke-static {}, Lor7/l;->q()Z

    .line 17891920
    .line 17891921
    .line 17891922
    move-result v11

    .line 17891923
    if-nez v11, :cond_17

    .line 17891924
    .line 17891925
    sget-object v11, Lyq7/b;->h:Lyq7/b$a;

    .line 17891926
    .line 17891927
    invoke-virtual {v11}, Lyq7/b$a;->f()Lyq7/b;

    .line 17891928
    .line 17891929
    .line 17891930
    move-result-object v11

    .line 17891931
    goto/16 :goto_a

    .line 17891932
    .line 17891933
    :cond_17
    invoke-static {v4}, Ls0g/j2;->Ve(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Z

    .line 17891934
    .line 17891935
    .line 17891936
    move-result v11

    .line 17891937
    if-eqz v11, :cond_19

    .line 17891938
    .line 17891939
    sget-object v17, Lyq7/b;->h:Lyq7/b$a;

    .line 17891940
    .line 17891941
    iget v11, v4, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUnreadCount:I

    .line 17891942
    .line 17891943
    iget-object v12, v4, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 17891944
    .line 17891945
    if-eqz v12, :cond_18

    .line 17891946
    .line 17891947
    iget-object v12, v12, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mHeadUrl:Ljava/lang/String;

    .line 17891948
    .line 17891949
    move-object/from16 v19, v12

    .line 17891950
    .line 17891951
    goto :goto_7

    .line 17891952
    :cond_18
    const/16 v19, 0x0

    .line 17891953
    .line 17891954
    :goto_7
    const/16 v20, 0x0

    .line 17891955
    .line 17891956
    const/16 v21, 0x4

    .line 17891957
    .line 17891958
    const/16 v22, 0x0

    .line 17891959
    .line 17891960
    move/from16 v18, v11

    .line 17891961
    .line 17891962
    invoke-static/range {v17 .. v22}, Lyq7/b$a;->d(Lyq7/b$a;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lyq7/b;

    .line 17891963
    .line 17891964
    .line 17891965
    move-result-object v11

    .line 17891966
    goto/16 :goto_a

    .line 17891967
    .line 17891968
    :cond_19
    invoke-static {v4}, Ls0g/j2;->We(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Z

    .line 17891969
    .line 17891970
    .line 17891971
    move-result v11

    .line 17891972
    const-string v12, "followTabNotify.describeText"

    .line 17891973
    .line 17891974
    if-eqz v11, :cond_1b

    .line 17891975
    .line 17891976
    sget-object v17, Lyq7/b;->h:Lyq7/b$a;

    .line 17891977
    .line 17891978
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->getDescribeText()Ljava/lang/String;

    .line 17891979
    .line 17891980
    .line 17891981
    move-result-object v11

    .line 17891982
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891983
    .line 17891984
    .line 17891985
    iget-object v12, v4, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 17891986
    .line 17891987
    if-eqz v12, :cond_1a

    .line 17891988
    .line 17891989
    iget-object v12, v12, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mHeadUrl:Ljava/lang/String;

    .line 17891990
    .line 17891991
    move-object/from16 v19, v12

    .line 17891992
    .line 17891993
    goto :goto_8

    .line 17891994
    :cond_1a
    const/16 v19, 0x0

    .line 17891995
    .line 17891996
    :goto_8
    const/16 v20, 0x0

    .line 17891997
    .line 17891998
    const/16 v21, 0x4

    .line 17891999
    .line 17892000
    const/16 v22, 0x0

    .line 17892001
    .line 17892002
    move-object/from16 v18, v11

    .line 17892003
    .line 17892004
    invoke-static/range {v17 .. v22}, Lyq7/b$a;->e(Lyq7/b$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lyq7/b;

    .line 17892005
    .line 17892006
    .line 17892007
    move-result-object v11

    .line 17892008
    goto :goto_a

    .line 17892009
    :cond_1b
    invoke-static {v4}, Ls0g/j2;->Se(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Z

    .line 17892010
    .line 17892011
    .line 17892012
    move-result v11

    .line 17892013
    if-eqz v11, :cond_1d

    .line 17892014
    .line 17892015
    sget-object v17, Lyq7/b;->h:Lyq7/b$a;

    .line 17892016
    .line 17892017
    iget-object v11, v4, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 17892018
    .line 17892019
    if-eqz v11, :cond_1c

    .line 17892020
    .line 17892021
    iget-object v12, v11, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mHeadUrl:Ljava/lang/String;

    .line 17892022
    .line 17892023
    move-object/from16 v18, v12

    .line 17892024
    .line 17892025
    goto :goto_9

    .line 17892026
    :cond_1c
    const/16 v18, 0x0

    .line 17892027
    .line 17892028
    :goto_9
    const/16 v19, 0x0

    .line 17892029
    .line 17892030
    const/16 v20, 0x0

    .line 17892031
    .line 17892032
    const/16 v21, 0x6

    .line 17892033
    .line 17892034
    const/16 v22, 0x0

    .line 17892035
    .line 17892036
    invoke-static/range {v17 .. v22}, Lyq7/b$a;->b(Lyq7/b$a;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lyq7/b;

    .line 17892037
    .line 17892038
    .line 17892039
    move-result-object v11

    .line 17892040
    goto :goto_a

    .line 17892041
    :cond_1d
    invoke-static {v4}, Ls0g/j2;->Ye(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Z

    .line 17892042
    .line 17892043
    .line 17892044
    move-result v11

    .line 17892045
    if-eqz v11, :cond_1e

    .line 17892046
    .line 17892047
    sget-object v11, Lyq7/b;->h:Lyq7/b$a;

    .line 17892048
    .line 17892049
    iget v12, v4, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUnreadCount:I

    .line 17892050
    .line 17892051
    invoke-virtual {v11, v12}, Lyq7/b$a;->i(I)Lyq7/b;

    .line 17892052
    .line 17892053
    .line 17892054
    move-result-object v11

    .line 17892055
    goto :goto_a

    .line 17892056
    :cond_1e
    invoke-static {v4}, Ls0g/j2;->af(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Z

    .line 17892057
    .line 17892058
    .line 17892059
    move-result v11

    .line 17892060
    if-eqz v11, :cond_1f

    .line 17892061
    .line 17892062
    sget-object v11, Lyq7/b;->h:Lyq7/b$a;

    .line 17892063
    .line 17892064
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->getDescribeText()Ljava/lang/String;

    .line 17892065
    .line 17892066
    .line 17892067
    move-result-object v13

    .line 17892068
    invoke-static {v13, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17892069
    .line 17892070
    .line 17892071
    invoke-virtual {v11, v13}, Lyq7/b$a;->j(Ljava/lang/String;)Lyq7/b;

    .line 17892072
    .line 17892073
    .line 17892074
    move-result-object v11

    .line 17892075
    goto :goto_a

    .line 17892076
    :cond_1f
    sget-object v11, Lyq7/b;->h:Lyq7/b$a;

    .line 17892077
    .line 17892078
    invoke-virtual {v11}, Lyq7/b$a;->f()Lyq7/b;

    .line 17892079
    .line 17892080
    .line 17892081
    move-result-object v11

    .line 17892082
    :goto_a
    invoke-virtual {v0, v11, v4}, Lu0g/c;->H(Lyq7/b;Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 17892083
    .line 17892084
    .line 17892085
    move-object v4, v11

    .line 17892086
    goto :goto_c

    .line 17892087
    :cond_20
    :goto_b
    sget-object v4, Lyq7/b;->h:Lyq7/b$a;

    .line 17892088
    .line 17892089
    invoke-virtual {v4}, Lyq7/b$a;->g()Lyq7/b;

    .line 17892090
    .line 17892091
    .line 17892092
    move-result-object v4

    .line 17892093
    :goto_c
    invoke-virtual {v4}, Lyq7/b;->o()Z

    .line 17892094
    .line 17892095
    .line 17892096
    move-result v11

    .line 17892097
    if-eqz v11, :cond_2c

    .line 17892098
    .line 17892099
    invoke-virtual {v0, v1, v4}, Lu0g/c;->J(Ljava/util/List;Lyq7/b;)Lyq7/b;

    .line 17892100
    .line 17892101
    .line 17892102
    move-result-object v12

    .line 17892103
    invoke-virtual {v5}, Lyq7/a;->b()Ljava/lang/String;

    .line 17892104
    .line 17892105
    .line 17892106
    move-result-object v1

    .line 17892107
    invoke-virtual {v0, v12, v1}, Lu0g/c;->I(Lyq7/b;Ljava/lang/String;)V

    .line 17892108
    .line 17892109
    .line 17892110
    invoke-virtual {v0, v14}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 17892111
    .line 17892112
    .line 17892113
    goto/16 :goto_12

    .line 17892114
    .line 17892115
    :cond_21
    invoke-virtual {v5}, Lyq7/a;->b()Ljava/lang/String;

    .line 17892116
    .line 17892117
    .line 17892118
    move-result-object v4

    .line 17892119
    const-string v11, "9"

    .line 17892120
    .line 17892121
    invoke-static {v4, v0, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17892122
    .line 17892123
    .line 17892124
    move-result-object v11

    .line 17892125
    if-eq v11, v2, :cond_22

    .line 17892126
    .line 17892127
    check-cast v11, Ljava/lang/Boolean;

    .line 17892128
    .line 17892129
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17892130
    .line 17892131
    .line 17892132
    move-result v4

    .line 17892133
    move/from16 v17, v4

    .line 17892134
    .line 17892135
    goto/16 :goto_11

    .line 17892136
    .line 17892137
    :cond_22
    invoke-static {v4}, Lu0g/d;->a(Ljava/lang/String;)Lcom/kwai/kcube/TabIdentifier;

    .line 17892138
    .line 17892139
    .line 17892140
    move-result-object v4

    .line 17892141
    if-nez v4, :cond_23

    .line 17892142
    .line 17892143
    goto/16 :goto_11

    .line 17892144
    .line 17892145
    :cond_23
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->n()Lxq7/d;

    .line 17892146
    .line 17892147
    .line 17892148
    move-result-object v11

    .line 17892149
    if-eqz v11, :cond_2b

    .line 17892150
    .line 17892151
    invoke-static {}, Lu0g/a;->a()Lxq7/c;

    .line 17892152
    .line 17892153
    .line 17892154
    move-result-object v12

    .line 17892155
    invoke-interface {v11, v12}, Lxq7/d;->c(Lxq7/c;)Ljava/lang/Object;

    .line 17892156
    .line 17892157
    .line 17892158
    move-result-object v11

    .line 17892159
    check-cast v11, Lu0g/f;

    .line 17892160
    .line 17892161
    if-eqz v11, :cond_2b

    .line 17892162
    .line 17892163
    invoke-interface {v11}, Lu0g/f;->a()Lqq9/h;

    .line 17892164
    .line 17892165
    .line 17892166
    move-result-object v11

    .line 17892167
    if-nez v11, :cond_24

    .line 17892168
    .line 17892169
    goto :goto_11

    .line 17892170
    :cond_24
    invoke-interface {v11, v4}, Lqq9/j;->C(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 17892171
    .line 17892172
    .line 17892173
    move-result-object v4

    .line 17892174
    if-nez v4, :cond_25

    .line 17892175
    .line 17892176
    goto :goto_11

    .line 17892177
    :cond_25
    invoke-interface {v11}, Lqq9/h;->y()Ltq9/c;

    .line 17892178
    .line 17892179
    .line 17892180
    move-result-object v11

    .line 17892181
    sget-object v12, Ldc8/a;->B:Ltq9/q;

    .line 17892182
    .line 17892183
    invoke-static {v12, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17892184
    .line 17892185
    .line 17892186
    invoke-interface {v11, v4, v12}, Ltq9/c;->a(Lqq9/l;Ltq9/q;)Ljava/lang/Object;

    .line 17892187
    .line 17892188
    .line 17892189
    move-result-object v12

    .line 17892190
    check-cast v12, Lec8/s;

    .line 17892191
    .line 17892192
    if-eqz v12, :cond_26

    .line 17892193
    .line 17892194
    invoke-virtual {v12}, Lec8/s;->b()Z

    .line 17892195
    .line 17892196
    .line 17892197
    move-result v12

    .line 17892198
    const/4 v13, 0x1

    .line 17892199
    if-ne v12, v13, :cond_26

    .line 17892200
    .line 17892201
    const/4 v12, 0x1

    .line 17892202
    goto :goto_d

    .line 17892203
    :cond_26
    const/4 v12, 0x0

    .line 17892204
    :goto_d
    if-eqz v12, :cond_27

    .line 17892205
    .line 17892206
    :goto_e
    const/16 v17, 0x1

    .line 17892207
    .line 17892208
    goto :goto_11

    .line 17892209
    :cond_27
    sget-object v12, Ldc8/a;->C:Ltq9/q;

    .line 17892210
    .line 17892211
    invoke-static {v12, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17892212
    .line 17892213
    .line 17892214
    invoke-interface {v11, v4, v12}, Ltq9/c;->a(Lqq9/l;Ltq9/q;)Ljava/lang/Object;

    .line 17892215
    .line 17892216
    .line 17892217
    move-result-object v12

    .line 17892218
    check-cast v12, Lec8/q;

    .line 17892219
    .line 17892220
    if-eqz v12, :cond_28

    .line 17892221
    .line 17892222
    invoke-virtual {v12}, Lec8/q;->b()Z

    .line 17892223
    .line 17892224
    .line 17892225
    move-result v12

    .line 17892226
    const/4 v13, 0x1

    .line 17892227
    if-ne v12, v13, :cond_28

    .line 17892228
    .line 17892229
    const/4 v12, 0x1

    .line 17892230
    goto :goto_f

    .line 17892231
    :cond_28
    const/4 v12, 0x0

    .line 17892232
    :goto_f
    if-eqz v12, :cond_29

    .line 17892233
    .line 17892234
    goto :goto_e

    .line 17892235
    :cond_29
    sget-object v12, Ldc8/a;->D:Ltq9/q;

    .line 17892236
    .line 17892237
    invoke-static {v12, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17892238
    .line 17892239
    .line 17892240
    invoke-interface {v11, v4, v12}, Ltq9/c;->a(Lqq9/l;Ltq9/q;)Ljava/lang/Object;

    .line 17892241
    .line 17892242
    .line 17892243
    move-result-object v4

    .line 17892244
    check-cast v4, Lec8/n;

    .line 17892245
    .line 17892246
    if-eqz v4, :cond_2a

    .line 17892247
    .line 17892248
    invoke-virtual {v4}, Lec8/n;->b()Z

    .line 17892249
    .line 17892250
    .line 17892251
    move-result v4

    .line 17892252
    const/4 v11, 0x1

    .line 17892253
    if-ne v4, v11, :cond_2a

    .line 17892254
    .line 17892255
    const/4 v4, 0x1

    .line 17892256
    goto :goto_10

    .line 17892257
    :cond_2a
    const/4 v4, 0x0

    .line 17892258
    :goto_10
    if-eqz v4, :cond_2b

    .line 17892259
    .line 17892260
    goto :goto_e

    .line 17892261
    :cond_2b
    :goto_11
    if-eqz v17, :cond_2c

    .line 17892262
    .line 17892263
    sget-object v1, Lyq7/b;->h:Lyq7/b$a;

    .line 17892264
    .line 17892265
    invoke-virtual {v1}, Lyq7/b$a;->f()Lyq7/b;

    .line 17892266
    .line 17892267
    .line 17892268
    move-result-object v12

    .line 17892269
    invoke-virtual {v5}, Lyq7/a;->b()Ljava/lang/String;

    .line 17892270
    .line 17892271
    .line 17892272
    move-result-object v1

    .line 17892273
    invoke-virtual {v0, v12, v1}, Lu0g/c;->I(Lyq7/b;Ljava/lang/String;)V

    .line 17892274
    .line 17892275
    .line 17892276
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17892277
    .line 17892278
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892279
    .line 17892280
    .line 17892281
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892282
    .line 17892283
    .line 17892284
    invoke-virtual {v5}, Lyq7/a;->b()Ljava/lang/String;

    .line 17892285
    .line 17892286
    .line 17892287
    move-result-object v2

    .line 17892288
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892289
    .line 17892290
    .line 17892291
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892292
    .line 17892293
    .line 17892294
    move-result-object v1

    .line 17892295
    invoke-virtual {v0, v1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 17892296
    .line 17892297
    .line 17892298
    goto :goto_12

    .line 17892299
    :cond_2c
    move-object/from16 v4, v16

    .line 17892300
    .line 17892301
    goto/16 :goto_0

    .line 17892302
    .line 17892303
    :cond_2d
    const/4 v12, 0x0

    .line 17892304
    :goto_12
    if-eqz v12, :cond_35

    .line 17892305
    .line 17892306
    const-string v1, "spotId"

    .line 17892307
    .line 17892308
    invoke-virtual {v12, v1}, Lyq7/b;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 17892309
    .line 17892310
    .line 17892311
    move-result-object v1

    .line 17892312
    check-cast v1, Ljava/lang/String;

    .line 17892313
    .line 17892314
    if-eqz v1, :cond_35

    .line 17892315
    .line 17892316
    invoke-static {v1, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17892317
    .line 17892318
    .line 17892319
    move-result v2

    .line 17892320
    if-nez v2, :cond_35

    .line 17892321
    .line 17892322
    invoke-static {v12, v1, v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17892323
    .line 17892324
    .line 17892325
    move-result v2

    .line 17892326
    if-eqz v2, :cond_2e

    .line 17892327
    .line 17892328
    goto/16 :goto_14

    .line 17892329
    .line 17892330
    :cond_2e
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->n()Lxq7/d;

    .line 17892331
    .line 17892332
    .line 17892333
    move-result-object v2

    .line 17892334
    if-eqz v2, :cond_35

    .line 17892335
    .line 17892336
    invoke-static {}, Lu0g/a;->a()Lxq7/c;

    .line 17892337
    .line 17892338
    .line 17892339
    move-result-object v3

    .line 17892340
    invoke-interface {v2, v3}, Lxq7/d;->c(Lxq7/c;)Ljava/lang/Object;

    .line 17892341
    .line 17892342
    .line 17892343
    move-result-object v2

    .line 17892344
    check-cast v2, Lu0g/f;

    .line 17892345
    .line 17892346
    if-eqz v2, :cond_35

    .line 17892347
    .line 17892348
    invoke-interface {v2}, Lu0g/f;->a()Lqq9/h;

    .line 17892349
    .line 17892350
    .line 17892351
    move-result-object v2

    .line 17892352
    if-nez v2, :cond_2f

    .line 17892353
    .line 17892354
    goto :goto_14

    .line 17892355
    :cond_2f
    invoke-static {v1}, Lu0g/d;->a(Ljava/lang/String;)Lcom/kwai/kcube/TabIdentifier;

    .line 17892356
    .line 17892357
    .line 17892358
    move-result-object v1

    .line 17892359
    if-nez v1, :cond_30

    .line 17892360
    .line 17892361
    goto :goto_14

    .line 17892362
    :cond_30
    invoke-interface {v2, v1}, Lqq9/j;->C(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 17892363
    .line 17892364
    .line 17892365
    move-result-object v1

    .line 17892366
    if-nez v1, :cond_31

    .line 17892367
    .line 17892368
    goto :goto_14

    .line 17892369
    :cond_31
    invoke-interface {v2}, Lqq9/h;->y()Ltq9/c;

    .line 17892370
    .line 17892371
    .line 17892372
    move-result-object v2

    .line 17892373
    sget-object v3, Ldc8/a;->B:Ltq9/q;

    .line 17892374
    .line 17892375
    invoke-static {v3, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17892376
    .line 17892377
    .line 17892378
    invoke-interface {v2, v1, v3}, Ltq9/c;->a(Lqq9/l;Ltq9/q;)Ljava/lang/Object;

    .line 17892379
    .line 17892380
    .line 17892381
    move-result-object v3

    .line 17892382
    check-cast v3, Lec8/s;

    .line 17892383
    .line 17892384
    sget-object v4, Ldc8/a;->C:Ltq9/q;

    .line 17892385
    .line 17892386
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17892387
    .line 17892388
    .line 17892389
    invoke-interface {v2, v1, v4}, Ltq9/c;->a(Lqq9/l;Ltq9/q;)Ljava/lang/Object;

    .line 17892390
    .line 17892391
    .line 17892392
    move-result-object v4

    .line 17892393
    check-cast v4, Lec8/q;

    .line 17892394
    .line 17892395
    sget-object v5, Ldc8/a;->D:Ltq9/q;

    .line 17892396
    .line 17892397
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17892398
    .line 17892399
    .line 17892400
    invoke-interface {v2, v1, v5}, Ltq9/c;->a(Lqq9/l;Ltq9/q;)Ljava/lang/Object;

    .line 17892401
    .line 17892402
    .line 17892403
    move-result-object v1

    .line 17892404
    check-cast v1, Lec8/n;

    .line 17892405
    .line 17892406
    if-eqz v3, :cond_32

    .line 17892407
    .line 17892408
    iget-object v2, v3, Lec8/s;->b:Ljava/lang/String;

    .line 17892409
    .line 17892410
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17892411
    .line 17892412
    .line 17892413
    move-result v2

    .line 17892414
    if-nez v2, :cond_32

    .line 17892415
    .line 17892416
    iget-object v1, v3, Lec8/s;->b:Ljava/lang/String;

    .line 17892417
    .line 17892418
    goto :goto_13

    .line 17892419
    :cond_32
    if-eqz v4, :cond_33

    .line 17892420
    .line 17892421
    iget-object v2, v4, Lec8/q;->d:Ljava/lang/String;

    .line 17892422
    .line 17892423
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17892424
    .line 17892425
    .line 17892426
    move-result v2

    .line 17892427
    if-nez v2, :cond_33

    .line 17892428
    .line 17892429
    iget-object v1, v4, Lec8/q;->d:Ljava/lang/String;

    .line 17892430
    .line 17892431
    goto :goto_13

    .line 17892432
    :cond_33
    if-eqz v1, :cond_34

    .line 17892433
    .line 17892434
    iget-object v2, v1, Lec8/n;->e:Ljava/lang/String;

    .line 17892435
    .line 17892436
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17892437
    .line 17892438
    .line 17892439
    move-result v2

    .line 17892440
    if-nez v2, :cond_34

    .line 17892441
    .line 17892442
    iget-object v1, v1, Lec8/n;->e:Ljava/lang/String;

    .line 17892443
    .line 17892444
    goto :goto_13

    .line 17892445
    :cond_34
    const/4 v1, 0x0

    .line 17892446
    :goto_13
    const/4 v2, 0x1

    .line 17892447
    invoke-static {v2, v1}, Ls0g/j2;->Le(ILjava/lang/String;)Ljava/util/Map;

    .line 17892448
    .line 17892449
    .line 17892450
    move-result-object v1

    .line 17892451
    const-string v2, "buildLogExtraParams(Noti\u2026e.OTHER, redPointLogInfo)"

    .line 17892452
    .line 17892453
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17892454
    .line 17892455
    .line 17892456
    const-string v2, "logExtraParams"

    .line 17892457
    .line 17892458
    invoke-virtual {v12, v2, v1}, Lyq7/b;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17892459
    .line 17892460
    .line 17892461
    :cond_35
    :goto_14
    if-nez v12, :cond_36

    .line 17892462
    .line 17892463
    sget-object v1, Lyq7/b;->h:Lyq7/b$a;

    .line 17892464
    .line 17892465
    invoke-virtual {v1}, Lyq7/b$a;->g()Lyq7/b;

    .line 17892466
    .line 17892467
    .line 17892468
    move-result-object v12

    .line 17892469
    :cond_36
    return-object v12
.end method

.method public final H(Lyq7/b;Lcom/yxcorp/gifshow/model/FollowTabNotify;)V
    .locals 3

    .line 34603008
    const-class v0, Lu0g/c;

    .line 34603009
    .line 34603010
    const-string v1, "6"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    if-nez p2, :cond_5

    .line 34603020
    .line 34603021
    invoke-virtual {p0}, Lzq7/m;->n()Lxq7/d;

    .line 34603022
    .line 34603023
    .line 34603024
    move-result-object p2

    .line 34603025
    if-eqz p2, :cond_4

    .line 34603026
    .line 34603027
    invoke-static {}, Lu0g/a;->a()Lxq7/c;

    .line 34603028
    .line 34603029
    .line 34603030
    move-result-object v0

    .line 34603031
    invoke-interface {p2, v0}, Lxq7/d;->c(Lxq7/c;)Ljava/lang/Object;

    .line 34603032
    .line 34603033
    .line 34603034
    move-result-object p2

    .line 34603035
    check-cast p2, Lu0g/f;

    .line 34603036
    .line 34603037
    if-eqz p2, :cond_4

    .line 34603038
    .line 34603039
    invoke-interface {p2}, Lu0g/f;->a()Lqq9/h;

    .line 34603040
    .line 34603041
    .line 34603042
    move-result-object p2

    .line 34603043
    if-nez p2, :cond_1

    .line 34603044
    .line 34603045
    goto :goto_0

    .line 34603046
    :cond_1
    sget-object v0, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 34603047
    .line 34603048
    const-string v1, "FOLLOW"

    .line 34603049
    .line 34603050
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603051
    .line 34603052
    .line 34603053
    invoke-interface {p2, v0}, Lqq9/j;->C(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object v0

    .line 34603057
    if-nez v0, :cond_2

    .line 34603058
    .line 34603059
    return-void

    .line 34603060
    :cond_2
    invoke-interface {p2}, Lqq9/h;->y()Ltq9/c;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object p2

    .line 34603064
    sget-object v1, Ldc8/a;->O:Ltq9/q;

    .line 34603065
    .line 34603066
    const-string v2, "TAB_FOLLOW_NOTIFY"

    .line 34603067
    .line 34603068
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603069
    .line 34603070
    .line 34603071
    invoke-interface {p2, v0, v1}, Ltq9/c;->a(Lqq9/l;Ltq9/q;)Ljava/lang/Object;

    .line 34603072
    .line 34603073
    .line 34603074
    move-result-object p2

    .line 34603075
    check-cast p2, Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 34603076
    .line 34603077
    if-nez p2, :cond_3

    .line 34603078
    .line 34603079
    return-void

    .line 34603080
    :cond_3
    sget-object v0, Lac8/a;->a:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 34603081
    .line 34603082
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603083
    .line 34603084
    .line 34603085
    move-result v0

    .line 34603086
    if-eqz v0, :cond_5

    .line 34603087
    .line 34603088
    :cond_4
    :goto_0
    return-void

    .line 34603089
    :cond_5
    invoke-static {p2}, Ls0g/j2;->Qe(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Z

    .line 34603090
    .line 34603091
    .line 34603092
    move-result v0

    .line 34603093
    if-nez v0, :cond_6

    .line 34603094
    .line 34603095
    return-void

    .line 34603096
    :cond_6
    const/4 v0, 0x3

    .line 34603097
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->toString()Ljava/lang/String;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object p2

    .line 34603101
    invoke-static {v0, p2}, Ls0g/j2;->Le(ILjava/lang/String;)Ljava/util/Map;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object p2

    .line 34603105
    const-string v0, "buildLogExtraParams(Noti\u2026OLLOW, notify.toString())"

    .line 34603106
    .line 34603107
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603108
    .line 34603109
    .line 34603110
    const v0, -0xe6fdff0

    .line 34603111
    .line 34603112
    .line 34603113
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object v0

    .line 34603117
    check-cast v0, Lqm8/d;

    .line 34603118
    .line 34603119
    invoke-interface {v0}, Lqm8/c;->xs()Lcom/google/gson/JsonObject;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object v0

    .line 34603123
    new-instance v1, Ljava/util/HashMap;

    .line 34603124
    .line 34603125
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 34603126
    .line 34603127
    .line 34603128
    if-eqz v0, :cond_7

    .line 34603129
    .line 34603130
    invoke-static {v0}, Ls0g/j2;->Ke(Lcom/google/gson/JsonObject;)Ljava/util/Map;

    .line 34603131
    .line 34603132
    .line 34603133
    move-result-object v1

    .line 34603134
    const-string v0, "buildFollowLogExtraParam\u2026ollowRedPointExtraParams)"

    .line 34603135
    .line 34603136
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603137
    .line 34603138
    .line 34603139
    :cond_7
    const-string v0, "logExtraParams"

    .line 34603140
    .line 34603141
    invoke-virtual {p1, v0, p2}, Lyq7/b;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603142
    .line 34603143
    .line 34603144
    const-string p2, "logUnifyExtraParams"

    .line 34603145
    .line 34603146
    invoke-virtual {p1, p2, v1}, Lyq7/b;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603147
    .line 34603148
    .line 34603149
    return-void
.end method

.method public final I(Lyq7/b;Ljava/lang/String;)V
    .locals 3

    .line 33685504
    const-class v0, Lu0g/c;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685516
    .line 33685517
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v1, "addParams: "

    .line 33685521
    .line 33685522
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v0

    .line 33685532
    invoke-virtual {p0, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 33685533
    .line 33685534
    .line 33685535
    const-string v0, "spotId"

    .line 33685536
    .line 33685537
    invoke-virtual {p1, v0, p2}, Lyq7/b;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685538
    .line 33685539
    .line 33685540
    const-class v1, Lyq7/b;

    .line 33685541
    .line 33685542
    const-string v2, "7"

    .line 33685543
    .line 33685544
    invoke-static {v0, p2, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685545
    .line 33685546
    .line 33685547
    move-result v1

    .line 33685548
    if-eqz v1, :cond_1

    .line 33685549
    .line 33685550
    goto :goto_0

    .line 33685551
    :cond_1
    const-string v1, "key"

    .line 33685552
    .line 33685553
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685554
    .line 33685555
    .line 33685556
    const-string v1, "param"

    .line 33685557
    .line 33685558
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685559
    .line 33685560
    .line 33685561
    iget-object p1, p1, Lyq7/b;->d:Ljava/util/Map;

    .line 33685562
    .line 33685563
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685564
    .line 33685565
    .line 33685566
    :goto_0
    return-void
.end method

.method public final J(Ljava/util/List;Lyq7/b;)Lyq7/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lyq7/b;",
            ">;",
            "Lyq7/b;",
            ")",
            "Lyq7/b;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lu0g/c;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lyq7/b;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object p1

    .line 33816595
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33816596
    .line 33816597
    .line 33816598
    move-result v0

    .line 33816599
    if-eqz v0, :cond_3

    .line 33816600
    .line 33816601
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v0

    .line 33816605
    move-object v1, v0

    .line 33816606
    check-cast v1, Lyq7/b;

    .line 33816607
    .line 33816608
    invoke-virtual {v1}, Lyq7/b;->m()I

    .line 33816609
    .line 33816610
    .line 33816611
    move-result v1

    .line 33816612
    invoke-virtual {p2}, Lyq7/b;->m()I

    .line 33816613
    .line 33816614
    .line 33816615
    move-result v2

    .line 33816616
    if-ne v1, v2, :cond_2

    .line 33816617
    .line 33816618
    const/4 v1, 0x1

    .line 33816619
    goto :goto_0

    .line 33816620
    :cond_2
    const/4 v1, 0x0

    .line 33816621
    :goto_0
    if-eqz v1, :cond_1

    .line 33816622
    .line 33816623
    goto :goto_1

    .line 33816624
    :cond_3
    const/4 v0, 0x0

    .line 33816625
    :goto_1
    if-nez v0, :cond_5

    .line 33816626
    .line 33816627
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 33816628
    .line 33816629
    invoke-virtual {p1}, Lyq7/b$a;->f()Lyq7/b;

    .line 33816630
    .line 33816631
    .line 33816632
    move-result-object p1

    .line 33816633
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816634
    .line 33816635
    .line 33816636
    const-class v0, Lyq7/b;

    .line 33816637
    .line 33816638
    const-string v1, "6"

    .line 33816639
    .line 33816640
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816641
    .line 33816642
    .line 33816643
    move-result v0

    .line 33816644
    if-eqz v0, :cond_4

    .line 33816645
    .line 33816646
    goto :goto_2

    .line 33816647
    :cond_4
    const-string v0, "other"

    .line 33816648
    .line 33816649
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816650
    .line 33816651
    .line 33816652
    iget-object v0, p1, Lyq7/b;->c:Ljava/util/Map;

    .line 33816653
    .line 33816654
    iget-object v1, p2, Lyq7/b;->c:Ljava/util/Map;

    .line 33816655
    .line 33816656
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 33816657
    .line 33816658
    .line 33816659
    iget-object v0, p1, Lyq7/b;->d:Ljava/util/Map;

    .line 33816660
    .line 33816661
    iget-object p2, p2, Lyq7/b;->d:Ljava/util/Map;

    .line 33816662
    .line 33816663
    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 33816664
    .line 33816665
    .line 33816666
    :goto_2
    move-object p2, p1

    .line 33816667
    :cond_5
    return-object p2
.end method

.method public m()Ljava/lang/Object;
    .locals 2

    .line 655360
    const-class v0, Lu0g/c;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lu0g/b;

    .line 655373
    .line 655374
    goto :goto_0

    .line 655375
    :cond_0
    new-instance v0, Lu0g/b;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lu0g/b;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    :goto_0
    return-object v0
.end method
