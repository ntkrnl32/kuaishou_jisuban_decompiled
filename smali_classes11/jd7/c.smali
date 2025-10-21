.class public final Ljd7/c;
.super Lgd7/l;
.source "kSourceFile"


# instance fields
.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/view/View;

.field public t:Landroid/view/View;

.field public u:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lkt8/a;)V
    .locals 1

    .line 16908288
    const-string v0, "plcContextHolder"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lgd7/l;-><init>(Lkt8/a;)V

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method


# virtual methods
.method public D()I
    .locals 1

    const v0, 0x7f0c08a0

    return v0
.end method

.method public G()I
    .locals 1

    const v0, 0x7f0c08a0

    return v0
.end method

.method public Y(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 23

    .line 17039360
    move-object/from16 v0, p0

    .line 17039361
    .line 17039362
    move-object/from16 v7, p1

    .line 17039363
    .line 17039364
    const-class v8, Ljd7/d;

    .line 17039365
    .line 17039366
    const-class v1, Ljd7/c;

    .line 17039367
    .line 17039368
    const-string v9, "2"

    .line 17039369
    .line 17039370
    invoke-static {v7, v0, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039371
    .line 17039372
    .line 17039373
    move-result v1

    .line 17039374
    if-eqz v1, :cond_0

    .line 17039375
    .line 17039376
    return-void

    .line 17039377
    :cond_0
    const-string v1, "plcEntryDataAdapter"

    .line 17039378
    .line 17039379
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039380
    .line 17039381
    .line 17039382
    sget-object v2, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;->INIT_WEAK_PLC:Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

    .line 17039383
    .line 17039384
    invoke-static {v2, v7}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->d(Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 17039385
    .line 17039386
    .line 17039387
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17039388
    .line 17039389
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 17039390
    .line 17039391
    .line 17039392
    invoke-virtual/range {p0 .. p0}, Lgd7/l;->c0()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17039393
    .line 17039394
    .line 17039395
    move-result-object v2

    .line 17039396
    const/4 v11, 0x0

    .line 17039397
    const-string v3, "1"

    .line 17039398
    .line 17039399
    invoke-static {v7, v2, v11, v8, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039400
    .line 17039401
    .line 17039402
    move-result v3

    .line 17039403
    if-eqz v3, :cond_1

    .line 17039404
    .line 17039405
    goto :goto_0

    .line 17039406
    :cond_1
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039407
    .line 17039408
    .line 17039409
    const/4 v3, 0x0

    .line 17039410
    const/4 v4, 0x0

    .line 17039411
    const/16 v5, 0x8

    .line 17039412
    .line 17039413
    const/4 v6, 0x0

    .line 17039414
    move-object/from16 v1, p1

    .line 17039415
    .line 17039416
    invoke-static/range {v1 .. v6}, Lqd7/c;->k(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Lcom/yxcorp/gifshow/image/KwaiImageView;IZILjava/lang/Object;)V

    .line 17039417
    .line 17039418
    .line 17039419
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lgd7/l;->c0()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17039420
    .line 17039421
    .line 17039422
    move-result-object v1

    .line 17039423
    const/4 v2, 0x0

    .line 17039424
    invoke-static {v1, v2, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17039425
    .line 17039426
    .line 17039427
    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getWeakCategoryText()Ljava/lang/String;

    .line 17039428
    .line 17039429
    .line 17039430
    move-result-object v1

    .line 17039431
    const-string v3, "plcEntryDataAdapter.weakCategoryText"

    .line 17039432
    .line 17039433
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039434
    .line 17039435
    .line 17039436
    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getWeakCategoryMaxLen()I

    .line 17039437
    .line 17039438
    .line 17039439
    move-result v3

    .line 17039440
    iget-object v4, v0, Ljd7/c;->u:Landroid/widget/TextView;

    .line 17039441
    .line 17039442
    iget-object v5, v0, Ljd7/c;->s:Landroid/view/View;

    .line 17039443
    .line 17039444
    new-instance v6, Ljd7/b;

    .line 17039445
    .line 17039446
    invoke-direct {v6, v10}, Ljd7/b;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 17039447
    .line 17039448
    .line 17039449
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17039450
    .line 17039451
    .line 17039452
    move-result v12

    .line 17039453
    const/4 v13, 0x4

    .line 17039454
    const/4 v14, 0x2

    .line 17039455
    const/4 v15, 0x1

    .line 17039456
    if-eqz v12, :cond_2

    .line 17039457
    .line 17039458
    const/4 v12, 0x5

    .line 17039459
    new-array v12, v12, [Ljava/lang/Object;

    .line 17039460
    .line 17039461
    aput-object v1, v12, v2

    .line 17039462
    .line 17039463
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039464
    .line 17039465
    .line 17039466
    move-result-object v16

    .line 17039467
    aput-object v16, v12, v15

    .line 17039468
    .line 17039469
    aput-object v4, v12, v14

    .line 17039470
    .line 17039471
    const/16 v16, 0x3

    .line 17039472
    .line 17039473
    aput-object v5, v12, v16

    .line 17039474
    .line 17039475
    aput-object v6, v12, v13

    .line 17039476
    .line 17039477
    invoke-static {v12, v11, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039478
    .line 17039479
    .line 17039480
    move-result v8

    .line 17039481
    if-eqz v8, :cond_2

    .line 17039482
    .line 17039483
    goto :goto_6

    .line 17039484
    :cond_2
    const-string v8, "bizName"

    .line 17039485
    .line 17039486
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039487
    .line 17039488
    .line 17039489
    const-string v8, "onLocationTextProcess"

    .line 17039490
    .line 17039491
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039492
    .line 17039493
    .line 17039494
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17039495
    .line 17039496
    .line 17039497
    move-result v8

    .line 17039498
    if-nez v8, :cond_3

    .line 17039499
    .line 17039500
    if-eqz v4, :cond_3

    .line 17039501
    .line 17039502
    const/4 v8, 0x1

    .line 17039503
    goto :goto_1

    .line 17039504
    :cond_3
    const/4 v8, 0x0

    .line 17039505
    :goto_1
    if-eqz v8, :cond_7

    .line 17039506
    .line 17039507
    if-lez v3, :cond_4

    .line 17039508
    .line 17039509
    invoke-static {v1, v3, v2}, Lqd7/c;->e(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 17039510
    .line 17039511
    .line 17039512
    move-result-object v1

    .line 17039513
    goto :goto_2

    .line 17039514
    :cond_4
    invoke-static {v1, v13, v2}, Lqd7/c;->e(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 17039515
    .line 17039516
    .line 17039517
    move-result-object v1

    .line 17039518
    :goto_2
    move-object v11, v1

    .line 17039519
    invoke-virtual {v6, v11}, Ljd7/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039520
    .line 17039521
    .line 17039522
    if-eqz v11, :cond_6

    .line 17039523
    .line 17039524
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 17039525
    .line 17039526
    .line 17039527
    move-result v1

    .line 17039528
    if-nez v1, :cond_5

    .line 17039529
    .line 17039530
    goto :goto_3

    .line 17039531
    :cond_5
    const/4 v1, 0x0

    .line 17039532
    goto :goto_4

    .line 17039533
    :cond_6
    :goto_3
    const/4 v1, 0x1

    .line 17039534
    :goto_4
    xor-int/lit8 v8, v1, 0x1

    .line 17039535
    .line 17039536
    :cond_7
    if-eqz v8, :cond_9

    .line 17039537
    .line 17039538
    if-nez v4, :cond_8

    .line 17039539
    .line 17039540
    goto :goto_5

    .line 17039541
    :cond_8
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17039542
    .line 17039543
    .line 17039544
    :goto_5
    invoke-static {v4, v2, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17039545
    .line 17039546
    .line 17039547
    invoke-static {v5, v2, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17039548
    .line 17039549
    .line 17039550
    goto :goto_6

    .line 17039551
    :cond_9
    const/16 v1, 0x8

    .line 17039552
    .line 17039553
    invoke-static {v4, v1, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17039554
    .line 17039555
    .line 17039556
    invoke-static {v5, v1, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17039557
    .line 17039558
    .line 17039559
    :goto_6
    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getWeakTagInfoText()Ljava/lang/String;

    .line 17039560
    .line 17039561
    .line 17039562
    move-result-object v1

    .line 17039563
    iget-object v3, v0, Ljd7/c;->r:Landroid/widget/TextView;

    .line 17039564
    .line 17039565
    iget-object v4, v0, Ljd7/c;->t:Landroid/view/View;

    .line 17039566
    .line 17039567
    const-class v20, Ljd7/d;

    .line 17039568
    .line 17039569
    const/16 v19, 0x0

    .line 17039570
    .line 17039571
    const-string v21, "3"

    .line 17039572
    .line 17039573
    move-object/from16 v16, v1

    .line 17039574
    .line 17039575
    move-object/from16 v17, v3

    .line 17039576
    .line 17039577
    move-object/from16 v18, v4

    .line 17039578
    .line 17039579
    invoke-static/range {v16 .. v21}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039580
    .line 17039581
    .line 17039582
    move-result v5

    .line 17039583
    if-eqz v5, :cond_a

    .line 17039584
    .line 17039585
    goto :goto_9

    .line 17039586
    :cond_a
    if-eqz v1, :cond_c

    .line 17039587
    .line 17039588
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17039589
    .line 17039590
    .line 17039591
    move-result v5

    .line 17039592
    if-nez v5, :cond_b

    .line 17039593
    .line 17039594
    goto :goto_7

    .line 17039595
    :cond_b
    const/4 v5, 0x0

    .line 17039596
    goto :goto_8

    .line 17039597
    :cond_c
    :goto_7
    const/4 v5, 0x1

    .line 17039598
    :goto_8
    if-eqz v5, :cond_d

    .line 17039599
    .line 17039600
    const/16 v5, 0x8

    .line 17039601
    .line 17039602
    invoke-static {v3, v5, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17039603
    .line 17039604
    .line 17039605
    invoke-static {v4, v5, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17039606
    .line 17039607
    .line 17039608
    goto :goto_9

    .line 17039609
    :cond_d
    invoke-static {v3, v2, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17039610
    .line 17039611
    .line 17039612
    invoke-static {v4, v2, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17039613
    .line 17039614
    .line 17039615
    if-nez v3, :cond_e

    .line 17039616
    .line 17039617
    goto :goto_9

    .line 17039618
    :cond_e
    const/high16 v4, 0x40800000    # 4.0f

    .line 17039619
    .line 17039620
    invoke-static {v1, v4, v2}, Lqd7/c;->d(Ljava/lang/String;FZ)Ljava/lang/String;

    .line 17039621
    .line 17039622
    .line 17039623
    move-result-object v1

    .line 17039624
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17039625
    .line 17039626
    .line 17039627
    :goto_9
    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getTitle()Ljava/lang/String;

    .line 17039628
    .line 17039629
    .line 17039630
    move-result-object v1

    .line 17039631
    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getWeakTagInfoText()Ljava/lang/String;

    .line 17039632
    .line 17039633
    .line 17039634
    move-result-object v3

    .line 17039635
    iget-object v4, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17039636
    .line 17039637
    check-cast v4, Ljava/lang/String;

    .line 17039638
    .line 17039639
    iget-object v5, v0, Ljd7/c;->q:Landroid/widget/TextView;

    .line 17039640
    .line 17039641
    const-class v21, Ljd7/d;

    .line 17039642
    .line 17039643
    const/16 v20, 0x0

    .line 17039644
    .line 17039645
    const-string v22, "4"

    .line 17039646
    .line 17039647
    move-object/from16 v16, v1

    .line 17039648
    .line 17039649
    move-object/from16 v17, v3

    .line 17039650
    .line 17039651
    move-object/from16 v18, v4

    .line 17039652
    .line 17039653
    move-object/from16 v19, v5

    .line 17039654
    .line 17039655
    invoke-static/range {v16 .. v22}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039656
    .line 17039657
    .line 17039658
    move-result v6

    .line 17039659
    if-eqz v6, :cond_f

    .line 17039660
    .line 17039661
    goto :goto_f

    .line 17039662
    :cond_f
    if-eqz v1, :cond_11

    .line 17039663
    .line 17039664
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17039665
    .line 17039666
    .line 17039667
    move-result v6

    .line 17039668
    if-nez v6, :cond_10

    .line 17039669
    .line 17039670
    goto :goto_a

    .line 17039671
    :cond_10
    const/4 v6, 0x0

    .line 17039672
    goto :goto_b

    .line 17039673
    :cond_11
    :goto_a
    const/4 v6, 0x1

    .line 17039674
    :goto_b
    const-string v7, ""

    .line 17039675
    .line 17039676
    if-eqz v6, :cond_12

    .line 17039677
    .line 17039678
    goto :goto_c

    .line 17039679
    :cond_12
    const/high16 v6, 0x41700000    # 15.0f

    .line 17039680
    .line 17039681
    if-nez v4, :cond_13

    .line 17039682
    .line 17039683
    move-object v4, v7

    .line 17039684
    :cond_13
    invoke-static {v4}, Lqd7/c;->c(Ljava/lang/String;)F

    .line 17039685
    .line 17039686
    .line 17039687
    move-result v4

    .line 17039688
    float-to-double v8, v4

    .line 17039689
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 17039690
    .line 17039691
    .line 17039692
    move-result-wide v8

    .line 17039693
    double-to-float v4, v8

    .line 17039694
    float-to-int v4, v4

    .line 17039695
    int-to-float v4, v4

    .line 17039696
    sub-float/2addr v6, v4

    .line 17039697
    if-nez v3, :cond_14

    .line 17039698
    .line 17039699
    move-object v3, v7

    .line 17039700
    :cond_14
    invoke-static {v3, v14, v2}, Lqd7/c;->e(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 17039701
    .line 17039702
    .line 17039703
    move-result-object v3

    .line 17039704
    invoke-static {v3}, Lqd7/c;->c(Ljava/lang/String;)F

    .line 17039705
    .line 17039706
    .line 17039707
    move-result v3

    .line 17039708
    float-to-double v3, v3

    .line 17039709
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 17039710
    .line 17039711
    .line 17039712
    move-result-wide v3

    .line 17039713
    double-to-float v3, v3

    .line 17039714
    float-to-int v3, v3

    .line 17039715
    int-to-float v3, v3

    .line 17039716
    sub-float/2addr v6, v3

    .line 17039717
    invoke-static {v1, v6, v15}, Lqd7/c;->d(Ljava/lang/String;FZ)Ljava/lang/String;

    .line 17039718
    .line 17039719
    .line 17039720
    move-result-object v7

    .line 17039721
    :goto_c
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 17039722
    .line 17039723
    .line 17039724
    move-result v1

    .line 17039725
    if-nez v1, :cond_15

    .line 17039726
    .line 17039727
    goto :goto_d

    .line 17039728
    :cond_15
    const/4 v15, 0x0

    .line 17039729
    :goto_d
    if-eqz v15, :cond_16

    .line 17039730
    .line 17039731
    const/16 v1, 0x8

    .line 17039732
    .line 17039733
    invoke-static {v5, v1, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17039734
    .line 17039735
    .line 17039736
    goto :goto_f

    .line 17039737
    :cond_16
    if-nez v5, :cond_17

    .line 17039738
    .line 17039739
    goto :goto_e

    .line 17039740
    :cond_17
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17039741
    .line 17039742
    .line 17039743
    :goto_e
    invoke-static {v5, v2, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17039744
    .line 17039745
    .line 17039746
    :goto_f
    invoke-static {}, Lbnb/v0;->a()Z

    .line 17039747
    .line 17039748
    .line 17039749
    move-result v1

    .line 17039750
    if-eqz v1, :cond_19

    .line 17039751
    .line 17039752
    iget-object v1, v0, Ljd7/c;->q:Landroid/widget/TextView;

    .line 17039753
    .line 17039754
    const v2, 0x7f052163

    .line 17039755
    .line 17039756
    .line 17039757
    if-eqz v1, :cond_18

    .line 17039758
    .line 17039759
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 17039760
    .line 17039761
    .line 17039762
    move-result v3

    .line 17039763
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17039764
    .line 17039765
    .line 17039766
    :cond_18
    iget-object v1, v0, Ljd7/c;->u:Landroid/widget/TextView;

    .line 17039767
    .line 17039768
    if-eqz v1, :cond_19

    .line 17039769
    .line 17039770
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 17039771
    .line 17039772
    .line 17039773
    move-result v2

    .line 17039774
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17039775
    .line 17039776
    .line 17039777
    :cond_19
    return-void
.end method

.method public Z(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Ljd7/c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lgd7/l;->Z(Landroid/view/View;)V

    .line 16908305
    .line 16908306
    .line 16908307
    const v0, 0x7f09160a

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    check-cast v0, Landroid/widget/TextView;

    .line 16908315
    .line 16908316
    iput-object v0, p0, Ljd7/c;->u:Landroid/widget/TextView;

    .line 16908317
    .line 16908318
    const/4 v1, 0x0

    .line 16908319
    if-eqz v0, :cond_1

    .line 16908320
    .line 16908321
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    move-object v0, v1

    .line 16908327
    :goto_0
    const/4 v2, 0x1

    .line 16908328
    if-nez v0, :cond_2

    .line 16908329
    .line 16908330
    goto :goto_1

    .line 16908331
    :cond_2
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16908332
    .line 16908333
    .line 16908334
    :goto_1
    const v0, 0x7f091611

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v0

    .line 16908341
    iput-object v0, p0, Ljd7/c;->s:Landroid/view/View;

    .line 16908342
    .line 16908343
    const v0, 0x7f09160d

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v0

    .line 16908350
    check-cast v0, Landroid/widget/TextView;

    .line 16908351
    .line 16908352
    iput-object v0, p0, Ljd7/c;->q:Landroid/widget/TextView;

    .line 16908353
    .line 16908354
    if-eqz v0, :cond_3

    .line 16908355
    .line 16908356
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v0

    .line 16908360
    goto :goto_2

    .line 16908361
    :cond_3
    move-object v0, v1

    .line 16908362
    :goto_2
    if-nez v0, :cond_4

    .line 16908363
    .line 16908364
    goto :goto_3

    .line 16908365
    :cond_4
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16908366
    .line 16908367
    .line 16908368
    :goto_3
    const v0, 0x7f09160c

    .line 16908369
    .line 16908370
    .line 16908371
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object v0

    .line 16908375
    check-cast v0, Landroid/widget/TextView;

    .line 16908376
    .line 16908377
    iput-object v0, p0, Ljd7/c;->r:Landroid/widget/TextView;

    .line 16908378
    .line 16908379
    if-eqz v0, :cond_5

    .line 16908380
    .line 16908381
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908382
    .line 16908383
    .line 16908384
    move-result-object v1

    .line 16908385
    :cond_5
    if-nez v1, :cond_6

    .line 16908386
    .line 16908387
    goto :goto_4

    .line 16908388
    :cond_6
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16908389
    .line 16908390
    .line 16908391
    :goto_4
    const v0, 0x7f091612

    .line 16908392
    .line 16908393
    .line 16908394
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908395
    .line 16908396
    .line 16908397
    move-result-object p1

    .line 16908398
    iput-object p1, p0, Ljd7/c;->t:Landroid/view/View;

    .line 16908399
    .line 16908400
    return-void
.end method

.method public s()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method
