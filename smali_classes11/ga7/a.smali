.class public final synthetic Lga7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lga7/d;


# direct methods
.method public synthetic constructor <init>(Lga7/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga7/a;->b:Lga7/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 23

    .line 17039360
    move-object/from16 v0, p0

    .line 17039361
    .line 17039362
    iget-object v1, v0, Lga7/a;->b:Lga7/d;

    .line 17039363
    .line 17039364
    move-object/from16 v2, p1

    .line 17039365
    .line 17039366
    check-cast v2, Lgb7/z;

    .line 17039367
    .line 17039368
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039369
    .line 17039370
    .line 17039371
    const-class v2, Lga7/d;

    .line 17039372
    .line 17039373
    const-string v3, "5"

    .line 17039374
    .line 17039375
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result v3

    .line 17039379
    if-eqz v3, :cond_0

    .line 17039380
    .line 17039381
    goto/16 :goto_8

    .line 17039382
    .line 17039383
    :cond_0
    invoke-static {}, Lga7/d;->a()Z

    .line 17039384
    .line 17039385
    .line 17039386
    move-result v3

    .line 17039387
    if-eqz v3, :cond_1c

    .line 17039388
    .line 17039389
    iget-object v3, v1, Lga7/d;->a:Ljava/util/LinkedList;

    .line 17039390
    .line 17039391
    if-eqz v3, :cond_1c

    .line 17039392
    .line 17039393
    iget-object v4, v1, Lga7/d;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 17039394
    .line 17039395
    if-nez v4, :cond_1

    .line 17039396
    .line 17039397
    goto/16 :goto_8

    .line 17039398
    .line 17039399
    :cond_1
    const/4 v4, 0x1

    .line 17039400
    iput-boolean v4, v1, Lga7/d;->c:Z

    .line 17039401
    .line 17039402
    invoke-virtual {v3}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 17039403
    .line 17039404
    .line 17039405
    move-result-object v3

    .line 17039406
    const/4 v5, 0x0

    .line 17039407
    const/4 v6, 0x1

    .line 17039408
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17039409
    .line 17039410
    .line 17039411
    move-result v7

    .line 17039412
    if-eqz v7, :cond_18

    .line 17039413
    .line 17039414
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17039415
    .line 17039416
    .line 17039417
    move-result-object v7

    .line 17039418
    check-cast v7, Lwtc/a;

    .line 17039419
    .line 17039420
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 17039421
    .line 17039422
    const-class v9, Lwtc/a;

    .line 17039423
    .line 17039424
    const-string v10, "6"

    .line 17039425
    .line 17039426
    invoke-static {v2, v10, v1, v7, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17039427
    .line 17039428
    .line 17039429
    move-result v10

    .line 17039430
    if-eqz v10, :cond_2

    .line 17039431
    .line 17039432
    goto/16 :goto_6

    .line 17039433
    .line 17039434
    :cond_2
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039435
    .line 17039436
    .line 17039437
    const-string v10, "7"

    .line 17039438
    .line 17039439
    invoke-static {v7, v9, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039440
    .line 17039441
    .line 17039442
    move-result-object v11

    .line 17039443
    const/4 v12, 0x0

    .line 17039444
    if-eq v11, v8, :cond_3

    .line 17039445
    .line 17039446
    check-cast v11, Lfb7/h;

    .line 17039447
    .line 17039448
    goto :goto_1

    .line 17039449
    :cond_3
    iget-object v11, v7, Lwtc/a;->c:Ljava/lang/ref/WeakReference;

    .line 17039450
    .line 17039451
    if-eqz v11, :cond_4

    .line 17039452
    .line 17039453
    invoke-virtual {v11}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17039454
    .line 17039455
    .line 17039456
    move-result-object v11

    .line 17039457
    if-eqz v11, :cond_4

    .line 17039458
    .line 17039459
    iget-object v11, v7, Lwtc/a;->c:Ljava/lang/ref/WeakReference;

    .line 17039460
    .line 17039461
    invoke-virtual {v11}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17039462
    .line 17039463
    .line 17039464
    move-result-object v11

    .line 17039465
    check-cast v11, Lfb7/h;

    .line 17039466
    .line 17039467
    goto :goto_1

    .line 17039468
    :cond_4
    move-object v11, v12

    .line 17039469
    :goto_1
    if-nez v11, :cond_5

    .line 17039470
    .line 17039471
    goto/16 :goto_6

    .line 17039472
    .line 17039473
    :cond_5
    invoke-interface {v11}, Lfb7/h;->close()V

    .line 17039474
    .line 17039475
    .line 17039476
    if-eqz v6, :cond_9

    .line 17039477
    .line 17039478
    iget-object v6, v1, Lga7/d;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 17039479
    .line 17039480
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039481
    .line 17039482
    .line 17039483
    const-class v13, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 17039484
    .line 17039485
    const-string v14, "42"

    .line 17039486
    .line 17039487
    invoke-static {v6, v13, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039488
    .line 17039489
    .line 17039490
    move-result v14

    .line 17039491
    if-eqz v14, :cond_6

    .line 17039492
    .line 17039493
    goto :goto_3

    .line 17039494
    :cond_6
    const-string v14, "43"

    .line 17039495
    .line 17039496
    invoke-static {v6, v13, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039497
    .line 17039498
    .line 17039499
    move-result v13

    .line 17039500
    if-eqz v13, :cond_7

    .line 17039501
    .line 17039502
    goto :goto_2

    .line 17039503
    :cond_7
    iget-object v13, v6, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 17039504
    .line 17039505
    if-eqz v13, :cond_8

    .line 17039506
    .line 17039507
    invoke-static {}, Lia7/a;->e()Lia7/a;

    .line 17039508
    .line 17039509
    .line 17039510
    move-result-object v13

    .line 17039511
    iget v14, v6, Lcom/kuaishou/tachikoma/api/container/TKContainer;->u:I

    .line 17039512
    .line 17039513
    invoke-virtual {v13, v14, v4}, Lia7/a;->a(IZ)V

    .line 17039514
    .line 17039515
    .line 17039516
    iget-object v13, v6, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k:Lha7/k;

    .line 17039517
    .line 17039518
    invoke-virtual {v13, v5}, Lha7/k;->z(Z)V

    .line 17039519
    .line 17039520
    .line 17039521
    iget-object v13, v6, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 17039522
    .line 17039523
    invoke-virtual {v13}, Lz97/q;->o()V

    .line 17039524
    .line 17039525
    .line 17039526
    :cond_8
    :goto_2
    iput-object v12, v6, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 17039527
    .line 17039528
    iput-boolean v5, v6, Lcom/kuaishou/tachikoma/api/container/TKContainer;->t:Z

    .line 17039529
    .line 17039530
    iput-object v12, v6, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c:Lgb7/z;

    .line 17039531
    .line 17039532
    :cond_9
    :goto_3
    const-string v6, "8"

    .line 17039533
    .line 17039534
    invoke-static {v7, v9, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039535
    .line 17039536
    .line 17039537
    move-result-object v13

    .line 17039538
    if-eq v13, v8, :cond_a

    .line 17039539
    .line 17039540
    check-cast v13, Lfb7/h;

    .line 17039541
    .line 17039542
    goto :goto_4

    .line 17039543
    :cond_a
    iget-object v8, v7, Lwtc/a;->d:Ljava/lang/ref/WeakReference;

    .line 17039544
    .line 17039545
    if-eqz v8, :cond_b

    .line 17039546
    .line 17039547
    invoke-virtual {v8}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17039548
    .line 17039549
    .line 17039550
    move-result-object v8

    .line 17039551
    if-eqz v8, :cond_b

    .line 17039552
    .line 17039553
    iget-object v8, v7, Lwtc/a;->d:Ljava/lang/ref/WeakReference;

    .line 17039554
    .line 17039555
    invoke-virtual {v8}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17039556
    .line 17039557
    .line 17039558
    move-result-object v8

    .line 17039559
    move-object v13, v8

    .line 17039560
    check-cast v13, Lfb7/h;

    .line 17039561
    .line 17039562
    goto :goto_4

    .line 17039563
    :cond_b
    move-object v13, v12

    .line 17039564
    :goto_4
    check-cast v13, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 17039565
    .line 17039566
    if-eqz v13, :cond_c

    .line 17039567
    .line 17039568
    iput-boolean v5, v13, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->d:Z

    .line 17039569
    .line 17039570
    iput-object v12, v13, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->b:Lfb7/h;

    .line 17039571
    .line 17039572
    :cond_c
    new-array v8, v4, [Lfb7/h;

    .line 17039573
    .line 17039574
    if-nez v13, :cond_12

    .line 17039575
    .line 17039576
    iget-object v10, v1, Lga7/d;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 17039577
    .line 17039578
    invoke-virtual {v7}, Lwtc/a;->b()Lfb7/h$a;

    .line 17039579
    .line 17039580
    .line 17039581
    move-result-object v13

    .line 17039582
    new-instance v14, Lga7/c;

    .line 17039583
    .line 17039584
    invoke-direct {v14, v1, v8}, Lga7/c;-><init>(Lga7/d;[Lfb7/h;)V

    .line 17039585
    .line 17039586
    .line 17039587
    invoke-virtual {v7}, Lwtc/a;->c()Ljava/lang/String;

    .line 17039588
    .line 17039589
    .line 17039590
    move-result-object v15

    .line 17039591
    invoke-virtual {v7}, Lwtc/a;->a()[Ljava/lang/Object;

    .line 17039592
    .line 17039593
    .line 17039594
    move-result-object v7

    .line 17039595
    invoke-virtual {v10, v13, v14, v15, v7}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->t(Lfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)Lfb7/h;

    .line 17039596
    .line 17039597
    .line 17039598
    aget-object v7, v8, v5

    .line 17039599
    .line 17039600
    invoke-static {v11, v7, v1, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039601
    .line 17039602
    .line 17039603
    move-result v6

    .line 17039604
    if-eqz v6, :cond_d

    .line 17039605
    .line 17039606
    goto/16 :goto_6

    .line 17039607
    .line 17039608
    :cond_d
    if-eqz v7, :cond_17

    .line 17039609
    .line 17039610
    instance-of v6, v7, Lwtc/c;

    .line 17039611
    .line 17039612
    if-eqz v6, :cond_17

    .line 17039613
    .line 17039614
    instance-of v6, v11, Lwtc/c;

    .line 17039615
    .line 17039616
    if-nez v6, :cond_e

    .line 17039617
    .line 17039618
    goto/16 :goto_6

    .line 17039619
    .line 17039620
    :cond_e
    check-cast v7, Lwtc/c;

    .line 17039621
    .line 17039622
    move-object v6, v11

    .line 17039623
    check-cast v6, Lwtc/c;

    .line 17039624
    .line 17039625
    invoke-interface {v7}, Lwtc/c;->getBaseView()Lcom/tachikoma/core/component/e;

    .line 17039626
    .line 17039627
    .line 17039628
    move-result-object v7

    .line 17039629
    if-nez v7, :cond_f

    .line 17039630
    .line 17039631
    goto/16 :goto_6

    .line 17039632
    .line 17039633
    :cond_f
    invoke-interface {v6, v7}, Lwtc/c;->c(Lcom/tachikoma/core/component/e;)V

    .line 17039634
    .line 17039635
    .line 17039636
    iget-object v6, v1, Lga7/d;->b:Ljava/util/LinkedList;

    .line 17039637
    .line 17039638
    invoke-virtual {v6}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 17039639
    .line 17039640
    .line 17039641
    move-result-object v6

    .line 17039642
    check-cast v6, Lwtc/a;

    .line 17039643
    .line 17039644
    if-eqz v6, :cond_17

    .line 17039645
    .line 17039646
    const-string v7, "4"

    .line 17039647
    .line 17039648
    invoke-static {v11, v6, v9, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039649
    .line 17039650
    .line 17039651
    move-result v7

    .line 17039652
    if-eqz v7, :cond_10

    .line 17039653
    .line 17039654
    goto :goto_6

    .line 17039655
    :cond_10
    iget-object v7, v6, Lwtc/a;->c:Ljava/lang/ref/WeakReference;

    .line 17039656
    .line 17039657
    if-eqz v7, :cond_11

    .line 17039658
    .line 17039659
    invoke-virtual {v7}, Ljava/lang/ref/WeakReference;->clear()V

    .line 17039660
    .line 17039661
    .line 17039662
    iput-object v12, v6, Lwtc/a;->c:Ljava/lang/ref/WeakReference;

    .line 17039663
    .line 17039664
    :cond_11
    new-instance v7, Ljava/lang/ref/WeakReference;

    .line 17039665
    .line 17039666
    invoke-direct {v7, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17039667
    .line 17039668
    .line 17039669
    iput-object v7, v6, Lwtc/a;->c:Ljava/lang/ref/WeakReference;

    .line 17039670
    .line 17039671
    goto :goto_6

    .line 17039672
    :cond_12
    invoke-static {v13, v11, v1, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039673
    .line 17039674
    .line 17039675
    move-result v6

    .line 17039676
    if-eqz v6, :cond_13

    .line 17039677
    .line 17039678
    goto :goto_5

    .line 17039679
    :cond_13
    invoke-interface {v11}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 17039680
    .line 17039681
    .line 17039682
    move-result-object v6

    .line 17039683
    invoke-static {v13, v6}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17039684
    .line 17039685
    .line 17039686
    :goto_5
    iget-object v14, v1, Lga7/d;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 17039687
    .line 17039688
    const/4 v15, 0x0

    .line 17039689
    const-wide/16 v16, 0x3e8

    .line 17039690
    .line 17039691
    invoke-virtual {v7}, Lwtc/a;->b()Lfb7/h$a;

    .line 17039692
    .line 17039693
    .line 17039694
    move-result-object v19

    .line 17039695
    const/16 v20, 0x0

    .line 17039696
    .line 17039697
    invoke-virtual {v7}, Lwtc/a;->c()Ljava/lang/String;

    .line 17039698
    .line 17039699
    .line 17039700
    move-result-object v21

    .line 17039701
    invoke-virtual {v7}, Lwtc/a;->a()[Ljava/lang/Object;

    .line 17039702
    .line 17039703
    .line 17039704
    move-result-object v22

    .line 17039705
    move-object/from16 v18, v13

    .line 17039706
    .line 17039707
    invoke-virtual/range {v14 .. v22}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->G(Lgb7/v;JLcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Lfb7/h$a;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 17039708
    .line 17039709
    .line 17039710
    const-string v6, "9"

    .line 17039711
    .line 17039712
    invoke-static {v11, v13, v1, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039713
    .line 17039714
    .line 17039715
    move-result v6

    .line 17039716
    if-eqz v6, :cond_14

    .line 17039717
    .line 17039718
    goto :goto_6

    .line 17039719
    :cond_14
    instance-of v6, v11, Lwtc/c;

    .line 17039720
    .line 17039721
    if-eqz v6, :cond_17

    .line 17039722
    .line 17039723
    check-cast v11, Lwtc/c;

    .line 17039724
    .line 17039725
    invoke-interface {v11}, Lwtc/c;->getParam()Lwtc/b;

    .line 17039726
    .line 17039727
    .line 17039728
    move-result-object v6

    .line 17039729
    if-nez v6, :cond_15

    .line 17039730
    .line 17039731
    goto :goto_6

    .line 17039732
    :cond_15
    invoke-virtual {v6}, Lwtc/b;->a()[Ljava/lang/Object;

    .line 17039733
    .line 17039734
    .line 17039735
    move-result-object v7

    .line 17039736
    if-eqz v7, :cond_16

    .line 17039737
    .line 17039738
    invoke-virtual {v6}, Lwtc/b;->a()[Ljava/lang/Object;

    .line 17039739
    .line 17039740
    .line 17039741
    move-result-object v7

    .line 17039742
    invoke-interface {v13, v7}, Lfb7/h;->setData([Ljava/lang/Object;)V

    .line 17039743
    .line 17039744
    .line 17039745
    :cond_16
    invoke-virtual {v6}, Lwtc/b;->b()Lfb7/h$a;

    .line 17039746
    .line 17039747
    .line 17039748
    move-result-object v7

    .line 17039749
    if-eqz v7, :cond_17

    .line 17039750
    .line 17039751
    invoke-virtual {v6}, Lwtc/b;->b()Lfb7/h$a;

    .line 17039752
    .line 17039753
    .line 17039754
    move-result-object v6

    .line 17039755
    invoke-interface {v13, v6}, Lfb7/h;->setIJS2NativeInvoker(Lfb7/h$a;)V

    .line 17039756
    .line 17039757
    .line 17039758
    :cond_17
    :goto_6
    const/4 v6, 0x0

    .line 17039759
    goto/16 :goto_0

    .line 17039760
    .line 17039761
    :cond_18
    iput-boolean v5, v1, Lga7/d;->c:Z

    .line 17039762
    .line 17039763
    const-string v3, "3"

    .line 17039764
    .line 17039765
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039766
    .line 17039767
    .line 17039768
    move-result v2

    .line 17039769
    if-eqz v2, :cond_19

    .line 17039770
    .line 17039771
    goto :goto_7

    .line 17039772
    :cond_19
    iget-object v2, v1, Lga7/d;->a:Ljava/util/LinkedList;

    .line 17039773
    .line 17039774
    if-eqz v2, :cond_1b

    .line 17039775
    .line 17039776
    iget-object v3, v1, Lga7/d;->b:Ljava/util/LinkedList;

    .line 17039777
    .line 17039778
    if-nez v3, :cond_1a

    .line 17039779
    .line 17039780
    goto :goto_7

    .line 17039781
    :cond_1a
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 17039782
    .line 17039783
    .line 17039784
    iget-object v2, v1, Lga7/d;->a:Ljava/util/LinkedList;

    .line 17039785
    .line 17039786
    iget-object v3, v1, Lga7/d;->b:Ljava/util/LinkedList;

    .line 17039787
    .line 17039788
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 17039789
    .line 17039790
    .line 17039791
    iget-object v1, v1, Lga7/d;->b:Ljava/util/LinkedList;

    .line 17039792
    .line 17039793
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 17039794
    .line 17039795
    .line 17039796
    :cond_1b
    :goto_7
    const-string v1, "Container"

    .line 17039797
    .line 17039798
    const-string v2, "HotReload"

    .line 17039799
    .line 17039800
    const-string v3, "hotreload success"

    .line 17039801
    .line 17039802
    invoke-static {v1, v2, v3}, Louc/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17039803
    .line 17039804
    .line 17039805
    :cond_1c
    :goto_8
    return-void
.end method
