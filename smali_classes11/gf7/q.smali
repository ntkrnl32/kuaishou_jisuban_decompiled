.class public final Lgf7/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lgf7/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgf7/q;

    invoke-direct {v0}, Lgf7/q;-><init>()V

    sput-object v0, Lgf7/q;->a:Lgf7/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final b(Ljava/lang/String;)Lgf7/a;
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17039361
    .line 17039362
    const-class v1, Lgf7/q;

    .line 17039363
    .line 17039364
    const/4 v2, 0x0

    .line 17039365
    const-string v3, "1"

    .line 17039366
    .line 17039367
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object v3

    .line 17039371
    if-eq v3, v0, :cond_0

    .line 17039372
    .line 17039373
    check-cast v3, Lgf7/a;

    .line 17039374
    .line 17039375
    return-object v3

    .line 17039376
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17039377
    .line 17039378
    .line 17039379
    move-result v3

    .line 17039380
    const-string v4, "getBundleInfoFromKwaLink"

    .line 17039381
    .line 17039382
    if-eqz v3, :cond_1

    .line 17039383
    .line 17039384
    sget-object p0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_CLOG:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 17039385
    .line 17039386
    invoke-interface {p0, v4}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object p0

    .line 17039390
    sget-object v0, Lgf7/p;->b:Lgf7/p;

    .line 17039391
    .line 17039392
    invoke-static {p0, v0}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 17039393
    .line 17039394
    .line 17039395
    return-object v2

    .line 17039396
    :cond_1
    if-nez p0, :cond_2

    .line 17039397
    .line 17039398
    return-object v2

    .line 17039399
    :cond_2
    const-string v3, "?"

    .line 17039400
    .line 17039401
    filled-new-array {v3}, [Ljava/lang/String;

    .line 17039402
    .line 17039403
    .line 17039404
    move-result-object v6

    .line 17039405
    const/4 v7, 0x0

    .line 17039406
    const/4 v8, 0x0

    .line 17039407
    const/4 v9, 0x6

    .line 17039408
    const/4 v10, 0x0

    .line 17039409
    move-object v5, p0

    .line 17039410
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 17039411
    .line 17039412
    .line 17039413
    move-result-object v3

    .line 17039414
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17039415
    .line 17039416
    .line 17039417
    move-result v5

    .line 17039418
    const/4 v6, 0x0

    .line 17039419
    const/4 v7, 0x1

    .line 17039420
    if-le v5, v7, :cond_3

    .line 17039421
    .line 17039422
    const/4 v5, 0x1

    .line 17039423
    goto :goto_0

    .line 17039424
    :cond_3
    const/4 v5, 0x0

    .line 17039425
    :goto_0
    if-eqz v5, :cond_4

    .line 17039426
    .line 17039427
    goto :goto_1

    .line 17039428
    :cond_4
    move-object v3, v2

    .line 17039429
    :goto_1
    if-eqz v3, :cond_1b

    .line 17039430
    .line 17039431
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039432
    .line 17039433
    .line 17039434
    move-result-object v3

    .line 17039435
    check-cast v3, Ljava/lang/String;

    .line 17039436
    .line 17039437
    if-nez v3, :cond_5

    .line 17039438
    .line 17039439
    goto/16 :goto_d

    .line 17039440
    .line 17039441
    :cond_5
    sget-object v5, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_CLOG:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 17039442
    .line 17039443
    invoke-interface {v5, v4}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17039444
    .line 17039445
    .line 17039446
    move-result-object v8

    .line 17039447
    new-instance v9, Lgf7/n;

    .line 17039448
    .line 17039449
    invoke-direct {v9, v3, p0}, Lgf7/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039450
    .line 17039451
    .line 17039452
    invoke-static {v8, v9}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 17039453
    .line 17039454
    .line 17039455
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 17039456
    .line 17039457
    .line 17039458
    move-result v8

    .line 17039459
    const-string v9, ""

    .line 17039460
    .line 17039461
    sparse-switch v8, :sswitch_data_0

    .line 17039462
    .line 17039463
    .line 17039464
    goto/16 :goto_c

    .line 17039465
    .line 17039466
    :sswitch_0
    const-string v0, "kwai://krn"

    .line 17039467
    .line 17039468
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039469
    .line 17039470
    .line 17039471
    move-result v0

    .line 17039472
    if-nez v0, :cond_6

    .line 17039473
    .line 17039474
    goto/16 :goto_c

    .line 17039475
    .line 17039476
    :cond_6
    sget-object v0, Lgf7/q;->a:Lgf7/q;

    .line 17039477
    .line 17039478
    invoke-virtual {v0, p0}, Lgf7/q;->a(Ljava/lang/String;)Lgf7/a;

    .line 17039479
    .line 17039480
    .line 17039481
    move-result-object p0

    .line 17039482
    return-object p0

    .line 17039483
    :sswitch_1
    const-string v6, "kwai://kds/react"

    .line 17039484
    .line 17039485
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039486
    .line 17039487
    .line 17039488
    move-result v6

    .line 17039489
    if-nez v6, :cond_7

    .line 17039490
    .line 17039491
    goto/16 :goto_c

    .line 17039492
    .line 17039493
    :cond_7
    sget-object v2, Lgf7/q;->a:Lgf7/q;

    .line 17039494
    .line 17039495
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039496
    .line 17039497
    .line 17039498
    const-string v3, "4"

    .line 17039499
    .line 17039500
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039501
    .line 17039502
    .line 17039503
    move-result-object v1

    .line 17039504
    if-eq v1, v0, :cond_8

    .line 17039505
    .line 17039506
    check-cast v1, Lgf7/a;

    .line 17039507
    .line 17039508
    goto :goto_2

    .line 17039509
    :cond_8
    invoke-virtual {v2, p0}, Lgf7/q;->a(Ljava/lang/String;)Lgf7/a;

    .line 17039510
    .line 17039511
    .line 17039512
    move-result-object v1

    .line 17039513
    :goto_2
    return-object v1

    .line 17039514
    :sswitch_2
    const-string v6, "kwai://kds/react/dialog"

    .line 17039515
    .line 17039516
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039517
    .line 17039518
    .line 17039519
    move-result v6

    .line 17039520
    if-nez v6, :cond_9

    .line 17039521
    .line 17039522
    goto/16 :goto_c

    .line 17039523
    .line 17039524
    :cond_9
    sget-object v2, Lgf7/q;->a:Lgf7/q;

    .line 17039525
    .line 17039526
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039527
    .line 17039528
    .line 17039529
    const-string v3, "6"

    .line 17039530
    .line 17039531
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039532
    .line 17039533
    .line 17039534
    move-result-object v1

    .line 17039535
    if-eq v1, v0, :cond_a

    .line 17039536
    .line 17039537
    check-cast v1, Lgf7/a;

    .line 17039538
    .line 17039539
    goto :goto_3

    .line 17039540
    :cond_a
    invoke-virtual {v2, p0}, Lgf7/q;->a(Ljava/lang/String;)Lgf7/a;

    .line 17039541
    .line 17039542
    .line 17039543
    move-result-object v1

    .line 17039544
    :goto_3
    return-object v1

    .line 17039545
    :sswitch_3
    const-string v8, "kwai://tuna/button"

    .line 17039546
    .line 17039547
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039548
    .line 17039549
    .line 17039550
    move-result v8

    .line 17039551
    if-nez v8, :cond_b

    .line 17039552
    .line 17039553
    goto/16 :goto_c

    .line 17039554
    .line 17039555
    :cond_b
    sget-object v3, Lgf7/q;->a:Lgf7/q;

    .line 17039556
    .line 17039557
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039558
    .line 17039559
    .line 17039560
    const-string v4, "7"

    .line 17039561
    .line 17039562
    invoke-static {p0, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039563
    .line 17039564
    .line 17039565
    move-result-object v1

    .line 17039566
    if-eq v1, v0, :cond_c

    .line 17039567
    .line 17039568
    move-object v2, v1

    .line 17039569
    check-cast v2, Lgf7/a;

    .line 17039570
    .line 17039571
    goto/16 :goto_8

    .line 17039572
    .line 17039573
    :cond_c
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17039574
    .line 17039575
    .line 17039576
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039577
    goto :goto_4

    .line 17039578
    :catch_0
    move-object p0, v2

    .line 17039579
    :goto_4
    if-nez p0, :cond_d

    .line 17039580
    .line 17039581
    goto :goto_8

    .line 17039582
    :cond_d
    const-string v0, "params"

    .line 17039583
    .line 17039584
    invoke-static {p0, v0, v9}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17039585
    .line 17039586
    .line 17039587
    move-result-object p0

    .line 17039588
    const-class v0, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

    .line 17039589
    .line 17039590
    sget-object v1, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_BUTTON:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 17039591
    .line 17039592
    const-string v3, "getBundleInfoFromTunaButtonLink"

    .line 17039593
    .line 17039594
    invoke-interface {v1, v3}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17039595
    .line 17039596
    .line 17039597
    move-result-object v1

    .line 17039598
    invoke-static {p0, v0, v1}, Lgf7/e;->b(Ljava/lang/String;Ljava/lang/Class;Ljava/util/List;)Ljava/lang/Object;

    .line 17039599
    .line 17039600
    .line 17039601
    move-result-object p0

    .line 17039602
    check-cast p0, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

    .line 17039603
    .line 17039604
    if-eqz p0, :cond_e

    .line 17039605
    .line 17039606
    iget-object p0, p0, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->mActionParams:Lcom/kwai/framework/model/tuna/button/ActionParams;

    .line 17039607
    .line 17039608
    if-eqz p0, :cond_e

    .line 17039609
    .line 17039610
    iget-object p0, p0, Lcom/kwai/framework/model/tuna/button/ActionParams;->mJumpUrlModel:Lcom/kwai/framework/model/tuna/button/JumpUrlModel;

    .line 17039611
    .line 17039612
    goto :goto_5

    .line 17039613
    :cond_e
    move-object p0, v2

    .line 17039614
    :goto_5
    if-nez p0, :cond_f

    .line 17039615
    .line 17039616
    goto :goto_8

    .line 17039617
    :cond_f
    iget v0, p0, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mOpenType:I

    .line 17039618
    .line 17039619
    if-ne v0, v7, :cond_12

    .line 17039620
    .line 17039621
    iget-object v0, p0, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mKrnUrl:Ljava/lang/String;

    .line 17039622
    .line 17039623
    if-eqz v0, :cond_11

    .line 17039624
    .line 17039625
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17039626
    .line 17039627
    .line 17039628
    move-result v0

    .line 17039629
    if-lez v0, :cond_10

    .line 17039630
    .line 17039631
    const/4 v0, 0x1

    .line 17039632
    goto :goto_6

    .line 17039633
    :cond_10
    const/4 v0, 0x0

    .line 17039634
    :goto_6
    if-ne v0, v7, :cond_11

    .line 17039635
    .line 17039636
    const/4 v6, 0x1

    .line 17039637
    :cond_11
    if-eqz v6, :cond_15

    .line 17039638
    .line 17039639
    iget-object p0, p0, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mKrnUrl:Ljava/lang/String;

    .line 17039640
    .line 17039641
    invoke-static {p0}, Lgf7/q;->b(Ljava/lang/String;)Lgf7/a;

    .line 17039642
    .line 17039643
    .line 17039644
    move-result-object v2

    .line 17039645
    goto :goto_8

    .line 17039646
    :cond_12
    const/4 v1, 0x3

    .line 17039647
    if-ne v0, v1, :cond_15

    .line 17039648
    .line 17039649
    iget-object v0, p0, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mUrl:Ljava/lang/String;

    .line 17039650
    .line 17039651
    if-eqz v0, :cond_14

    .line 17039652
    .line 17039653
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17039654
    .line 17039655
    .line 17039656
    move-result v0

    .line 17039657
    if-lez v0, :cond_13

    .line 17039658
    .line 17039659
    const/4 v0, 0x1

    .line 17039660
    goto :goto_7

    .line 17039661
    :cond_13
    const/4 v0, 0x0

    .line 17039662
    :goto_7
    if-ne v0, v7, :cond_14

    .line 17039663
    .line 17039664
    const/4 v6, 0x1

    .line 17039665
    :cond_14
    if-eqz v6, :cond_15

    .line 17039666
    .line 17039667
    iget-object p0, p0, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mUrl:Ljava/lang/String;

    .line 17039668
    .line 17039669
    invoke-static {p0}, Lgf7/q;->b(Ljava/lang/String;)Lgf7/a;

    .line 17039670
    .line 17039671
    .line 17039672
    move-result-object v2

    .line 17039673
    :cond_15
    :goto_8
    return-object v2

    .line 17039674
    :sswitch_4
    const-string v6, "kwai://kds/react/bottom_sheet"

    .line 17039675
    .line 17039676
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039677
    .line 17039678
    .line 17039679
    move-result v6

    .line 17039680
    if-nez v6, :cond_16

    .line 17039681
    .line 17039682
    goto :goto_c

    .line 17039683
    :cond_16
    sget-object v2, Lgf7/q;->a:Lgf7/q;

    .line 17039684
    .line 17039685
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039686
    .line 17039687
    .line 17039688
    const-string v3, "5"

    .line 17039689
    .line 17039690
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039691
    .line 17039692
    .line 17039693
    move-result-object v1

    .line 17039694
    if-eq v1, v0, :cond_17

    .line 17039695
    .line 17039696
    check-cast v1, Lgf7/a;

    .line 17039697
    .line 17039698
    goto :goto_9

    .line 17039699
    :cond_17
    invoke-virtual {v2, p0}, Lgf7/q;->a(Ljava/lang/String;)Lgf7/a;

    .line 17039700
    .line 17039701
    .line 17039702
    move-result-object v1

    .line 17039703
    :goto_9
    return-object v1

    .line 17039704
    :sswitch_5
    const-string v6, "kwailive://krndialog"

    .line 17039705
    .line 17039706
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039707
    .line 17039708
    .line 17039709
    move-result v6

    .line 17039710
    if-nez v6, :cond_18

    .line 17039711
    .line 17039712
    goto :goto_c

    .line 17039713
    :cond_18
    sget-object v3, Lgf7/q;->a:Lgf7/q;

    .line 17039714
    .line 17039715
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039716
    .line 17039717
    .line 17039718
    const-string v4, "2"

    .line 17039719
    .line 17039720
    invoke-static {p0, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039721
    .line 17039722
    .line 17039723
    move-result-object v1

    .line 17039724
    if-eq v1, v0, :cond_19

    .line 17039725
    .line 17039726
    move-object v2, v1

    .line 17039727
    check-cast v2, Lgf7/a;

    .line 17039728
    .line 17039729
    goto :goto_b

    .line 17039730
    :cond_19
    :try_start_1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17039731
    .line 17039732
    .line 17039733
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 17039734
    goto :goto_a

    .line 17039735
    :catch_1
    move-object p0, v2

    .line 17039736
    :goto_a
    if-nez p0, :cond_1a

    .line 17039737
    .line 17039738
    goto :goto_b

    .line 17039739
    :cond_1a
    const-string v0, "bundleid"

    .line 17039740
    .line 17039741
    invoke-static {p0, v0, v9}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17039742
    .line 17039743
    .line 17039744
    move-result-object v0

    .line 17039745
    const-string v1, "componentname"

    .line 17039746
    .line 17039747
    invoke-static {p0, v1, v9}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17039748
    .line 17039749
    .line 17039750
    move-result-object p0

    .line 17039751
    new-instance v2, Lgf7/a;

    .line 17039752
    .line 17039753
    invoke-direct {v2}, Lgf7/a;-><init>()V

    .line 17039754
    .line 17039755
    .line 17039756
    const-string v1, "bundleId"

    .line 17039757
    .line 17039758
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039759
    .line 17039760
    .line 17039761
    invoke-virtual {v2, v0}, Lgf7/a;->a(Ljava/lang/String;)V

    .line 17039762
    .line 17039763
    .line 17039764
    const-string v0, "componentName"

    .line 17039765
    .line 17039766
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039767
    .line 17039768
    .line 17039769
    invoke-virtual {v2, p0}, Lgf7/a;->b(Ljava/lang/String;)V

    .line 17039770
    .line 17039771
    .line 17039772
    :goto_b
    return-object v2

    .line 17039773
    :goto_c
    invoke-interface {v5, v4}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17039774
    .line 17039775
    .line 17039776
    move-result-object p0

    .line 17039777
    new-instance v0, Lgf7/k;

    .line 17039778
    .line 17039779
    invoke-direct {v0, v3}, Lgf7/k;-><init>(Ljava/lang/String;)V

    .line 17039780
    .line 17039781
    .line 17039782
    invoke-static {p0, v0}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 17039783
    .line 17039784
    .line 17039785
    :cond_1b
    :goto_d
    return-object v2

    .line 17039786
    :sswitch_data_0
    .sparse-switch
        -0x35a0a8eb -> :sswitch_5
        -0x3338dd2a -> :sswitch_4
        -0x11cefa99 -> :sswitch_3
        -0x24da9ed -> :sswitch_2
        0xa1b67a4 -> :sswitch_1
        0x7ae891a1 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lgf7/a;
    .locals 4

    .line 16908288
    const-class v0, Lgf7/q;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lgf7/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const/4 v0, 0x0

    .line 16908304
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908308
    goto :goto_0

    .line 16908309
    :catch_0
    move-object p1, v0

    .line 16908310
    :goto_0
    if-nez p1, :cond_1

    .line 16908311
    .line 16908312
    return-object v0

    .line 16908313
    :cond_1
    const-string v0, "bundleId"

    .line 16908314
    .line 16908315
    const-string v1, ""

    .line 16908316
    .line 16908317
    invoke-static {p1, v0, v1}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v2

    .line 16908321
    const-string v3, "componentName"

    .line 16908322
    .line 16908323
    invoke-static {p1, v3, v1}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    new-instance v1, Lgf7/a;

    .line 16908328
    .line 16908329
    invoke-direct {v1}, Lgf7/a;-><init>()V

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-virtual {v1, v2}, Lgf7/a;->a(Ljava/lang/String;)V

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-virtual {v1, p1}, Lgf7/a;->b(Ljava/lang/String;)V

    .line 16908342
    .line 16908343
    .line 16908344
    return-object v1
.end method
