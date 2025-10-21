.class public Lep9/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(JLjava/util/List;JZ)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;JZ)V"
        }
    .end annotation

    .line 70844416
    move-object/from16 v7, p2

    .line 70844417
    .line 70844418
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 70844419
    .line 70844420
    const-class v9, Lyn9/c;

    .line 70844421
    .line 70844422
    const-class v0, Lep9/v;

    .line 70844423
    .line 70844424
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844425
    .line 70844426
    .line 70844427
    move-result v0

    .line 70844428
    if-eqz v0, :cond_0

    .line 70844429
    .line 70844430
    invoke-static/range {p0 .. p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70844431
    .line 70844432
    .line 70844433
    move-result-object v0

    .line 70844434
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70844435
    .line 70844436
    .line 70844437
    move-result-object v2

    .line 70844438
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70844439
    .line 70844440
    .line 70844441
    move-result-object v3

    .line 70844442
    const/4 v4, 0x0

    .line 70844443
    const-class v5, Lep9/v;

    .line 70844444
    .line 70844445
    const-string v6, "1"

    .line 70844446
    .line 70844447
    move-object/from16 v1, p2

    .line 70844448
    .line 70844449
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70844450
    .line 70844451
    .line 70844452
    move-result v0

    .line 70844453
    if-eqz v0, :cond_0

    .line 70844454
    .line 70844455
    return-void

    .line 70844456
    :cond_0
    if-eqz v7, :cond_e

    .line 70844457
    .line 70844458
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 70844459
    .line 70844460
    .line 70844461
    move-result v0

    .line 70844462
    if-nez v0, :cond_1

    .line 70844463
    .line 70844464
    goto/16 :goto_9

    .line 70844465
    .line 70844466
    :cond_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 70844467
    .line 70844468
    .line 70844469
    move-result v0

    .line 70844470
    add-int/lit8 v1, v0, -0x1

    .line 70844471
    .line 70844472
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70844473
    .line 70844474
    .line 70844475
    move-result-object v1

    .line 70844476
    check-cast v1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 70844477
    .line 70844478
    const/4 v2, 0x1

    .line 70844479
    invoke-virtual {v1, v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->setShowTime(Z)V

    .line 70844480
    .line 70844481
    .line 70844482
    const-wide/16 v3, 0x0

    .line 70844483
    .line 70844484
    const/4 v5, 0x0

    .line 70844485
    if-eqz p5, :cond_3

    .line 70844486
    .line 70844487
    cmp-long v6, p3, v3

    .line 70844488
    .line 70844489
    if-lez v6, :cond_2

    .line 70844490
    .line 70844491
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getLocalSortSeq()J

    .line 70844492
    .line 70844493
    .line 70844494
    move-result-wide v10

    .line 70844495
    cmp-long v6, v10, p3

    .line 70844496
    .line 70844497
    if-lez v6, :cond_3

    .line 70844498
    .line 70844499
    :cond_2
    invoke-virtual {v1, v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->setShowNemMessage(Z)V

    .line 70844500
    .line 70844501
    .line 70844502
    const/4 v6, 0x0

    .line 70844503
    goto :goto_0

    .line 70844504
    :cond_3
    invoke-virtual {v1, v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->setShowNemMessage(Z)V

    .line 70844505
    .line 70844506
    .line 70844507
    const/4 v6, 0x1

    .line 70844508
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSentTime()J

    .line 70844509
    .line 70844510
    .line 70844511
    move-result-wide v10

    .line 70844512
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSentTime()J

    .line 70844513
    .line 70844514
    .line 70844515
    move-result-wide v12

    .line 70844516
    add-int/lit8 v0, v0, -0x2

    .line 70844517
    .line 70844518
    :goto_1
    if-ltz v0, :cond_e

    .line 70844519
    .line 70844520
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70844521
    .line 70844522
    .line 70844523
    move-result-object v14

    .line 70844524
    check-cast v14, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 70844525
    .line 70844526
    invoke-virtual {v14}, Lcom/kwai/imsdk/msg/KwaiMsg;->getId()Ljava/lang/Long;

    .line 70844527
    .line 70844528
    .line 70844529
    move-result-object v15

    .line 70844530
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 70844531
    .line 70844532
    .line 70844533
    move-result-wide v15

    .line 70844534
    cmp-long v17, v15, p0

    .line 70844535
    .line 70844536
    if-lez v17, :cond_8

    .line 70844537
    .line 70844538
    invoke-virtual {v14}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSentTime()J

    .line 70844539
    .line 70844540
    .line 70844541
    move-result-wide v15

    .line 70844542
    sub-long/2addr v15, v10

    .line 70844543
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 70844544
    .line 70844545
    .line 70844546
    move-result-object v10

    .line 70844547
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844548
    .line 70844549
    .line 70844550
    const-string v11, "28"

    .line 70844551
    .line 70844552
    invoke-static {v10, v9, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844553
    .line 70844554
    .line 70844555
    move-result-object v11

    .line 70844556
    if-eq v11, v8, :cond_4

    .line 70844557
    .line 70844558
    check-cast v11, Ljava/lang/Number;

    .line 70844559
    .line 70844560
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 70844561
    .line 70844562
    .line 70844563
    move-result-wide v10

    .line 70844564
    goto :goto_3

    .line 70844565
    :cond_4
    iget-object v10, v10, Lyn9/c;->a:Ltn9/r;

    .line 70844566
    .line 70844567
    if-eqz v10, :cond_6

    .line 70844568
    .line 70844569
    invoke-virtual {v10}, Ltn9/r;->e()J

    .line 70844570
    .line 70844571
    .line 70844572
    move-result-wide v17

    .line 70844573
    cmp-long v11, v17, v3

    .line 70844574
    .line 70844575
    if-gtz v11, :cond_5

    .line 70844576
    .line 70844577
    goto :goto_2

    .line 70844578
    :cond_5
    invoke-virtual {v10}, Ltn9/r;->e()J

    .line 70844579
    .line 70844580
    .line 70844581
    move-result-wide v10

    .line 70844582
    goto :goto_3

    .line 70844583
    :cond_6
    :goto_2
    const-wide/32 v10, 0x2bf20

    .line 70844584
    .line 70844585
    .line 70844586
    :goto_3
    cmp-long v17, v15, v10

    .line 70844587
    .line 70844588
    if-lez v17, :cond_7

    .line 70844589
    .line 70844590
    invoke-virtual {v14, v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->setShowTime(Z)V

    .line 70844591
    .line 70844592
    .line 70844593
    invoke-virtual {v14}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSentTime()J

    .line 70844594
    .line 70844595
    .line 70844596
    move-result-wide v10

    .line 70844597
    goto :goto_6

    .line 70844598
    :cond_7
    invoke-virtual {v14, v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->setShowTime(Z)V

    .line 70844599
    .line 70844600
    .line 70844601
    goto :goto_7

    .line 70844602
    :cond_8
    invoke-virtual {v14}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSentTime()J

    .line 70844603
    .line 70844604
    .line 70844605
    move-result-wide v10

    .line 70844606
    sub-long/2addr v10, v12

    .line 70844607
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 70844608
    .line 70844609
    .line 70844610
    move-result-object v15

    .line 70844611
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844612
    .line 70844613
    .line 70844614
    const-string v5, "29"

    .line 70844615
    .line 70844616
    invoke-static {v15, v9, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844617
    .line 70844618
    .line 70844619
    move-result-object v5

    .line 70844620
    if-eq v5, v8, :cond_9

    .line 70844621
    .line 70844622
    check-cast v5, Ljava/lang/Number;

    .line 70844623
    .line 70844624
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 70844625
    .line 70844626
    .line 70844627
    move-result-wide v17

    .line 70844628
    goto :goto_5

    .line 70844629
    :cond_9
    iget-object v5, v15, Lyn9/c;->a:Ltn9/r;

    .line 70844630
    .line 70844631
    if-eqz v5, :cond_b

    .line 70844632
    .line 70844633
    invoke-virtual {v5}, Ltn9/r;->e()J

    .line 70844634
    .line 70844635
    .line 70844636
    move-result-wide v17

    .line 70844637
    cmp-long v15, v17, v3

    .line 70844638
    .line 70844639
    if-gtz v15, :cond_a

    .line 70844640
    .line 70844641
    goto :goto_4

    .line 70844642
    :cond_a
    invoke-virtual {v5}, Ltn9/r;->e()J

    .line 70844643
    .line 70844644
    .line 70844645
    move-result-wide v17

    .line 70844646
    goto :goto_5

    .line 70844647
    :cond_b
    :goto_4
    const-wide/32 v17, 0x493e0

    .line 70844648
    .line 70844649
    .line 70844650
    :goto_5
    cmp-long v5, v10, v17

    .line 70844651
    .line 70844652
    if-lez v5, :cond_c

    .line 70844653
    .line 70844654
    invoke-virtual {v14, v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->setShowTime(Z)V

    .line 70844655
    .line 70844656
    .line 70844657
    invoke-virtual {v14}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSentTime()J

    .line 70844658
    .line 70844659
    .line 70844660
    move-result-wide v10

    .line 70844661
    :goto_6
    move-wide v12, v10

    .line 70844662
    goto :goto_7

    .line 70844663
    :cond_c
    const/4 v5, 0x0

    .line 70844664
    invoke-virtual {v14, v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->setShowTime(Z)V

    .line 70844665
    .line 70844666
    .line 70844667
    :goto_7
    invoke-virtual {v14}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSentTime()J

    .line 70844668
    .line 70844669
    .line 70844670
    move-result-wide v10

    .line 70844671
    if-eqz v6, :cond_d

    .line 70844672
    .line 70844673
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getLocalSortSeq()J

    .line 70844674
    .line 70844675
    .line 70844676
    move-result-wide v17

    .line 70844677
    cmp-long v1, v17, p3

    .line 70844678
    .line 70844679
    if-gtz v1, :cond_d

    .line 70844680
    .line 70844681
    invoke-virtual {v14}, Lcom/kwai/imsdk/msg/KwaiMsg;->getLocalSortSeq()J

    .line 70844682
    .line 70844683
    .line 70844684
    move-result-wide v17

    .line 70844685
    cmp-long v1, v17, p3

    .line 70844686
    .line 70844687
    if-lez v1, :cond_d

    .line 70844688
    .line 70844689
    invoke-virtual {v14, v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->setShowNemMessage(Z)V

    .line 70844690
    .line 70844691
    .line 70844692
    const/4 v1, 0x0

    .line 70844693
    const/4 v6, 0x0

    .line 70844694
    goto :goto_8

    .line 70844695
    :cond_d
    const/4 v1, 0x0

    .line 70844696
    invoke-virtual {v14, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setShowNemMessage(Z)V

    .line 70844697
    .line 70844698
    .line 70844699
    :goto_8
    add-int/lit8 v0, v0, -0x1

    .line 70844700
    .line 70844701
    move-object v1, v14

    .line 70844702
    const/4 v5, 0x0

    .line 70844703
    goto/16 :goto_1

    .line 70844704
    .line 70844705
    :cond_e
    :goto_9
    return-void
.end method
