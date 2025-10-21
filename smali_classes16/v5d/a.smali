.class public Lv5d/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;ILjz7/b;)V
    .locals 16
    .param p1    # Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljz7/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            "Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "I",
            "Ljz7/b<",
            "Ld08/a;",
            ">;)V"
        }
    .end annotation

    .line 91750400
    move-object/from16 v6, p0

    .line 91750401
    .line 91750402
    move-object/from16 v7, p1

    .line 91750403
    .line 91750404
    move-object/from16 v0, p2

    .line 91750405
    .line 91750406
    move-object/from16 v8, p3

    .line 91750407
    .line 91750408
    move/from16 v9, p4

    .line 91750409
    .line 91750410
    move-object/from16 v10, p5

    .line 91750411
    .line 91750412
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 91750413
    .line 91750414
    const-class v12, Lv5d/a;

    .line 91750415
    .line 91750416
    invoke-direct/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 91750417
    .line 91750418
    .line 91750419
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 91750420
    .line 91750421
    .line 91750422
    move-result v1

    .line 91750423
    const/4 v13, 0x1

    .line 91750424
    const/4 v14, 0x0

    .line 91750425
    const-string v2, "1"

    .line 91750426
    .line 91750427
    const/4 v3, 0x5

    .line 91750428
    if-eqz v1, :cond_0

    .line 91750429
    .line 91750430
    new-array v1, v3, [Ljava/lang/Object;

    .line 91750431
    .line 91750432
    aput-object v7, v1, v14

    .line 91750433
    .line 91750434
    aput-object v0, v1, v13

    .line 91750435
    .line 91750436
    const/4 v4, 0x2

    .line 91750437
    aput-object v8, v1, v4

    .line 91750438
    .line 91750439
    const/4 v4, 0x3

    .line 91750440
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91750441
    .line 91750442
    .line 91750443
    move-result-object v5

    .line 91750444
    aput-object v5, v1, v4

    .line 91750445
    .line 91750446
    const/4 v4, 0x4

    .line 91750447
    aput-object v10, v1, v4

    .line 91750448
    .line 91750449
    invoke-static {v1, v6, v12, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 91750450
    .line 91750451
    .line 91750452
    move-result v1

    .line 91750453
    if-eqz v1, :cond_0

    .line 91750454
    .line 91750455
    return-void

    .line 91750456
    :cond_0
    const v1, -0x6c5cf6f4

    .line 91750457
    .line 91750458
    .line 91750459
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 91750460
    .line 91750461
    .line 91750462
    move-result-object v1

    .line 91750463
    check-cast v1, Lna8/f;

    .line 91750464
    .line 91750465
    invoke-interface {v1}, Lna8/f;->H2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91750466
    .line 91750467
    .line 91750468
    move-result-object v1

    .line 91750469
    invoke-virtual {v6, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91750470
    .line 91750471
    .line 91750472
    if-nez v9, :cond_1

    .line 91750473
    .line 91750474
    const v1, 0x1edfd2cf

    .line 91750475
    .line 91750476
    .line 91750477
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 91750478
    .line 91750479
    .line 91750480
    move-result-object v1

    .line 91750481
    check-cast v1, Lmd8/f;

    .line 91750482
    .line 91750483
    invoke-interface {v1, v6}, Lmd8/f;->Yi0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 91750484
    .line 91750485
    .line 91750486
    :cond_1
    const v1, 0x2e5315fc

    .line 91750487
    .line 91750488
    .line 91750489
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 91750490
    .line 91750491
    .line 91750492
    move-result-object v1

    .line 91750493
    check-cast v1, Lbk8/d;

    .line 91750494
    .line 91750495
    invoke-interface {v1}, Lbk8/d;->QB0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91750496
    .line 91750497
    .line 91750498
    move-result-object v1

    .line 91750499
    invoke-virtual {v6, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91750500
    .line 91750501
    .line 91750502
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;

    .line 91750503
    .line 91750504
    invoke-direct {v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;-><init>()V

    .line 91750505
    .line 91750506
    .line 91750507
    invoke-virtual {v6, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91750508
    .line 91750509
    .line 91750510
    new-instance v1, Lm7d/a;

    .line 91750511
    .line 91750512
    invoke-direct {v1}, Lm7d/a;-><init>()V

    .line 91750513
    .line 91750514
    .line 91750515
    invoke-virtual {v6, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91750516
    .line 91750517
    .line 91750518
    new-instance v1, Lux7/g;

    .line 91750519
    .line 91750520
    invoke-direct {v1}, Lux7/g;-><init>()V

    .line 91750521
    .line 91750522
    .line 91750523
    invoke-virtual {v6, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91750524
    .line 91750525
    .line 91750526
    new-instance v1, Lo7d/b;

    .line 91750527
    .line 91750528
    invoke-direct {v1}, Lo7d/b;-><init>()V

    .line 91750529
    .line 91750530
    .line 91750531
    invoke-virtual {v6, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91750532
    .line 91750533
    .line 91750534
    sget-object v1, Lb68/a;->a:Lb68/a;

    .line 91750535
    .line 91750536
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91750537
    .line 91750538
    .line 91750539
    const-class v4, Lb68/a;

    .line 91750540
    .line 91750541
    const-string v15, "2"

    .line 91750542
    .line 91750543
    invoke-static {v6, v1, v4, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 91750544
    .line 91750545
    .line 91750546
    move-result v1

    .line 91750547
    if-eqz v1, :cond_2

    .line 91750548
    .line 91750549
    goto :goto_1

    .line 91750550
    :cond_2
    const-string v1, "presenter"

    .line 91750551
    .line 91750552
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91750553
    .line 91750554
    .line 91750555
    new-instance v5, Lh48/a;

    .line 91750556
    .line 91750557
    invoke-direct {v5}, Lh48/a;-><init>()V

    .line 91750558
    .line 91750559
    .line 91750560
    invoke-virtual {v6, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91750561
    .line 91750562
    .line 91750563
    sget-object v5, Lx48/e;->a:Lx48/e;

    .line 91750564
    .line 91750565
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91750566
    .line 91750567
    .line 91750568
    const-class v14, Lx48/e;

    .line 91750569
    .line 91750570
    const-string v13, "7"

    .line 91750571
    .line 91750572
    invoke-static {v6, v5, v14, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 91750573
    .line 91750574
    .line 91750575
    move-result v5

    .line 91750576
    if-eqz v5, :cond_3

    .line 91750577
    .line 91750578
    goto :goto_0

    .line 91750579
    :cond_3
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91750580
    .line 91750581
    .line 91750582
    sget-object v1, Lx48/e;->b:Ly48/a;

    .line 91750583
    .line 91750584
    invoke-virtual {v1}, Ly48/a;->b()Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;

    .line 91750585
    .line 91750586
    .line 91750587
    move-result-object v1

    .line 91750588
    invoke-virtual {v1}, Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;->a()Z

    .line 91750589
    .line 91750590
    .line 91750591
    move-result v5

    .line 91750592
    if-eqz v5, :cond_4

    .line 91750593
    .line 91750594
    new-instance v5, Lz48/a;

    .line 91750595
    .line 91750596
    invoke-direct {v5, v1}, Lz48/a;-><init>(Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;)V

    .line 91750597
    .line 91750598
    .line 91750599
    invoke-virtual {v6, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91750600
    .line 91750601
    .line 91750602
    :cond_4
    invoke-static {v14, v13}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 91750603
    .line 91750604
    .line 91750605
    :goto_0
    invoke-static {v4, v15}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 91750606
    .line 91750607
    .line 91750608
    :goto_1
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/presenter/log/e;

    .line 91750609
    .line 91750610
    invoke-direct {v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/e;-><init>()V

    .line 91750611
    .line 91750612
    .line 91750613
    invoke-virtual {v6, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91750614
    .line 91750615
    .line 91750616
    new-instance v1, Ln7d/a;

    .line 91750617
    .line 91750618
    invoke-direct {v1}, Ln7d/a;-><init>()V

    .line 91750619
    .line 91750620
    .line 91750621
    invoke-virtual {v6, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91750622
    .line 91750623
    .line 91750624
    new-instance v1, Lb8d/q;

    .line 91750625
    .line 91750626
    invoke-direct {v1}, Lb8d/q;-><init>()V

    .line 91750627
    .line 91750628
    .line 91750629
    invoke-virtual {v6, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91750630
    .line 91750631
    .line 91750632
    new-instance v1, La8d/a;

    .line 91750633
    .line 91750634
    invoke-direct {v1, v7, v0, v10}, La8d/a;-><init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;Liz7/c;)V

    .line 91750635
    .line 91750636
    .line 91750637
    invoke-virtual {v6, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91750638
    .line 91750639
    .line 91750640
    new-instance v0, Li7d/a;

    .line 91750641
    .line 91750642
    invoke-direct {v0}, Li7d/a;-><init>()V

    .line 91750643
    .line 91750644
    .line 91750645
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91750646
    .line 91750647
    .line 91750648
    new-instance v0, Ld6d/c;

    .line 91750649
    .line 91750650
    invoke-direct {v0}, Ld6d/c;-><init>()V

    .line 91750651
    .line 91750652
    .line 91750653
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91750654
    .line 91750655
    .line 91750656
    const-class v0, Lafd/n;

    .line 91750657
    .line 91750658
    invoke-static {v7, v10, v6, v12, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 91750659
    .line 91750660
    .line 91750661
    move-result v1

    .line 91750662
    const/4 v13, 0x0

    .line 91750663
    if-eqz v1, :cond_6

    .line 91750664
    .line 91750665
    :cond_5
    :goto_2
    const/4 v0, 0x1

    .line 91750666
    goto/16 :goto_6

    .line 91750667
    .line 91750668
    :cond_6
    invoke-static {v7, v13, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 91750669
    .line 91750670
    .line 91750671
    move-result-object v1

    .line 91750672
    if-eq v1, v11, :cond_7

    .line 91750673
    .line 91750674
    check-cast v1, Ljava/lang/Boolean;

    .line 91750675
    .line 91750676
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91750677
    .line 91750678
    .line 91750679
    move-result v1

    .line 91750680
    goto :goto_3

    .line 91750681
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 91750682
    .line 91750683
    .line 91750684
    move-result v1

    .line 91750685
    const/16 v2, 0x10

    .line 91750686
    .line 91750687
    if-eq v1, v2, :cond_8

    .line 91750688
    .line 91750689
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 91750690
    .line 91750691
    .line 91750692
    move-result v1

    .line 91750693
    const/16 v2, 0x52

    .line 91750694
    .line 91750695
    if-eq v1, v2, :cond_8

    .line 91750696
    .line 91750697
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 91750698
    .line 91750699
    .line 91750700
    move-result v1

    .line 91750701
    if-ne v1, v3, :cond_8

    .line 91750702
    .line 91750703
    const/4 v1, 0x1

    .line 91750704
    goto :goto_3

    .line 91750705
    :cond_8
    const/4 v1, 0x0

    .line 91750706
    :goto_3
    const v2, -0x19a64486

    .line 91750707
    .line 91750708
    .line 91750709
    if-eqz v1, :cond_9

    .line 91750710
    .line 91750711
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 91750712
    .line 91750713
    .line 91750714
    move-result-object v0

    .line 91750715
    check-cast v0, Lfzh/d;

    .line 91750716
    .line 91750717
    invoke-interface {v0}, Lfzh/d;->tH()Lbe8/a;

    .line 91750718
    .line 91750719
    .line 91750720
    move-result-object v0

    .line 91750721
    invoke-interface {v0}, Lbe8/a;->b()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91750722
    .line 91750723
    .line 91750724
    move-result-object v0

    .line 91750725
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91750726
    .line 91750727
    .line 91750728
    goto :goto_2

    .line 91750729
    :cond_9
    invoke-static {v10, v13, v0, v15}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 91750730
    .line 91750731
    .line 91750732
    move-result-object v0

    .line 91750733
    if-eq v0, v11, :cond_a

    .line 91750734
    .line 91750735
    check-cast v0, Ljava/lang/Boolean;

    .line 91750736
    .line 91750737
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91750738
    .line 91750739
    .line 91750740
    move-result v0

    .line 91750741
    goto :goto_5

    .line 91750742
    :cond_a
    invoke-virtual/range {p5 .. p5}, Liz7/c;->c()Lhz7/a;

    .line 91750743
    .line 91750744
    .line 91750745
    move-result-object v0

    .line 91750746
    invoke-virtual {v0}, Lhz7/a;->m()Z

    .line 91750747
    .line 91750748
    .line 91750749
    move-result v0

    .line 91750750
    if-eqz v0, :cond_b

    .line 91750751
    .line 91750752
    invoke-virtual/range {p5 .. p5}, Liz7/c;->c()Lhz7/a;

    .line 91750753
    .line 91750754
    .line 91750755
    move-result-object v0

    .line 91750756
    invoke-virtual {v0}, Lhz7/a;->r0()Z

    .line 91750757
    .line 91750758
    .line 91750759
    move-result v0

    .line 91750760
    if-nez v0, :cond_b

    .line 91750761
    .line 91750762
    invoke-virtual/range {p5 .. p5}, Liz7/c;->c()Lhz7/a;

    .line 91750763
    .line 91750764
    .line 91750765
    move-result-object v0

    .line 91750766
    invoke-virtual {v0}, Lhz7/a;->s()Z

    .line 91750767
    .line 91750768
    .line 91750769
    move-result v0

    .line 91750770
    if-eqz v0, :cond_d

    .line 91750771
    .line 91750772
    :cond_b
    invoke-virtual/range {p5 .. p5}, Liz7/c;->c()Lhz7/a;

    .line 91750773
    .line 91750774
    .line 91750775
    move-result-object v0

    .line 91750776
    invoke-virtual {v0}, Lhz7/a;->o0()Z

    .line 91750777
    .line 91750778
    .line 91750779
    move-result v0

    .line 91750780
    if-nez v0, :cond_d

    .line 91750781
    .line 91750782
    invoke-virtual/range {p5 .. p5}, Liz7/c;->c()Lhz7/a;

    .line 91750783
    .line 91750784
    .line 91750785
    move-result-object v0

    .line 91750786
    invoke-virtual {v0}, Lhz7/a;->h()Z

    .line 91750787
    .line 91750788
    .line 91750789
    move-result v0

    .line 91750790
    if-eqz v0, :cond_c

    .line 91750791
    .line 91750792
    goto :goto_4

    .line 91750793
    :cond_c
    const/4 v0, 0x0

    .line 91750794
    goto :goto_5

    .line 91750795
    :cond_d
    :goto_4
    const/4 v0, 0x1

    .line 91750796
    :goto_5
    if-eqz v0, :cond_5

    .line 91750797
    .line 91750798
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 91750799
    .line 91750800
    .line 91750801
    move-result-object v0

    .line 91750802
    check-cast v0, Lfzh/d;

    .line 91750803
    .line 91750804
    invoke-interface {v0}, Lfzh/d;->tH()Lbe8/a;

    .line 91750805
    .line 91750806
    .line 91750807
    move-result-object v0

    .line 91750808
    invoke-interface {v0}, Lbe8/a;->b()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91750809
    .line 91750810
    .line 91750811
    move-result-object v0

    .line 91750812
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91750813
    .line 91750814
    .line 91750815
    goto/16 :goto_2

    .line 91750816
    .line 91750817
    :goto_6
    if-eq v9, v0, :cond_e

    .line 91750818
    .line 91750819
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    .line 91750820
    .line 91750821
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;-><init>()V

    .line 91750822
    .line 91750823
    .line 91750824
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91750825
    .line 91750826
    .line 91750827
    :cond_e
    new-instance v0, Lb8d/a;

    .line 91750828
    .line 91750829
    invoke-direct {v0}, Lb8d/a;-><init>()V

    .line 91750830
    .line 91750831
    .line 91750832
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91750833
    .line 91750834
    .line 91750835
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;

    .line 91750836
    .line 91750837
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;-><init>()V

    .line 91750838
    .line 91750839
    .line 91750840
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91750841
    .line 91750842
    .line 91750843
    new-instance v0, Ln6d/d;

    .line 91750844
    .line 91750845
    invoke-direct {v0}, Ln6d/d;-><init>()V

    .line 91750846
    .line 91750847
    .line 91750848
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91750849
    .line 91750850
    .line 91750851
    new-instance v0, Ln6d/b;

    .line 91750852
    .line 91750853
    invoke-direct {v0}, Ln6d/b;-><init>()V

    .line 91750854
    .line 91750855
    .line 91750856
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91750857
    .line 91750858
    .line 91750859
    new-instance v0, Lx5d/c;

    .line 91750860
    .line 91750861
    invoke-direct {v0}, Lx5d/c;-><init>()V

    .line 91750862
    .line 91750863
    .line 91750864
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91750865
    .line 91750866
    .line 91750867
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h;

    .line 91750868
    .line 91750869
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h;-><init>()V

    .line 91750870
    .line 91750871
    .line 91750872
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91750873
    .line 91750874
    .line 91750875
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 91750876
    .line 91750877
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;-><init>()V

    .line 91750878
    .line 91750879
    .line 91750880
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91750881
    .line 91750882
    .line 91750883
    new-instance v0, Ld7d/e;

    .line 91750884
    .line 91750885
    invoke-direct {v0}, Ld7d/e;-><init>()V

    .line 91750886
    .line 91750887
    .line 91750888
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91750889
    .line 91750890
    .line 91750891
    new-instance v0, Ld7d/i;

    .line 91750892
    .line 91750893
    invoke-direct {v0}, Ld7d/i;-><init>()V

    .line 91750894
    .line 91750895
    .line 91750896
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91750897
    .line 91750898
    .line 91750899
    new-instance v0, Lc7d/e;

    .line 91750900
    .line 91750901
    invoke-direct {v0}, Lc7d/e;-><init>()V

    .line 91750902
    .line 91750903
    .line 91750904
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91750905
    .line 91750906
    .line 91750907
    new-instance v0, Lv7d/g;

    .line 91750908
    .line 91750909
    invoke-direct {v0}, Lv7d/g;-><init>()V

    .line 91750910
    .line 91750911
    .line 91750912
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91750913
    .line 91750914
    .line 91750915
    new-instance v0, Lb8d/w;

    .line 91750916
    .line 91750917
    invoke-direct {v0}, Lb8d/w;-><init>()V

    .line 91750918
    .line 91750919
    .line 91750920
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91750921
    .line 91750922
    .line 91750923
    new-instance v0, Lg6d/a;

    .line 91750924
    .line 91750925
    invoke-direct {v0}, Lg6d/a;-><init>()V

    .line 91750926
    .line 91750927
    .line 91750928
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91750929
    .line 91750930
    .line 91750931
    new-instance v0, Lg7d/d;

    .line 91750932
    .line 91750933
    invoke-direct {v0}, Lg7d/d;-><init>()V

    .line 91750934
    .line 91750935
    .line 91750936
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91750937
    .line 91750938
    .line 91750939
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/g;->a:Lcom/yxcorp/gifshow/ad/report/monitor/g;

    .line 91750940
    .line 91750941
    const-class v0, Lcom/yxcorp/gifshow/ad/report/monitor/g;

    .line 91750942
    .line 91750943
    const-string v1, "10"

    .line 91750944
    .line 91750945
    invoke-static {v6, v7, v13, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 91750946
    .line 91750947
    .line 91750948
    move-result v2

    .line 91750949
    const-string v3, "detailParam"

    .line 91750950
    .line 91750951
    const-string v4, "parent"

    .line 91750952
    .line 91750953
    if-eqz v2, :cond_f

    .line 91750954
    .line 91750955
    goto :goto_7

    .line 91750956
    :cond_f
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91750957
    .line 91750958
    .line 91750959
    invoke-static {v7, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91750960
    .line 91750961
    .line 91750962
    sget-object v2, Lcom/yxcorp/gifshow/ad/report/monitor/g;->b:Ld0e/o;

    .line 91750963
    .line 91750964
    new-instance v5, Ludd/c;

    .line 91750965
    .line 91750966
    invoke-direct {v5, v7}, Ludd/c;-><init>(Ljava/lang/Object;)V

    .line 91750967
    .line 91750968
    .line 91750969
    new-instance v14, Ludd/d;

    .line 91750970
    .line 91750971
    invoke-direct {v14, v7}, Ludd/d;-><init>(Ljava/lang/Object;)V

    .line 91750972
    .line 91750973
    .line 91750974
    invoke-virtual {v2, v6, v5, v14}, Ld0e/o;->e(Lfpc/c;Lqfk/p;Lqfk/p;)V

    .line 91750975
    .line 91750976
    .line 91750977
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 91750978
    .line 91750979
    .line 91750980
    :goto_7
    sget-object v0, Lqdd/m;->a:Lqdd/m;

    .line 91750981
    .line 91750982
    const-class v0, Lqdd/m;

    .line 91750983
    .line 91750984
    const-string v1, "3"

    .line 91750985
    .line 91750986
    invoke-static {v6, v7, v13, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 91750987
    .line 91750988
    .line 91750989
    move-result v2

    .line 91750990
    if-eqz v2, :cond_10

    .line 91750991
    .line 91750992
    goto :goto_8

    .line 91750993
    :cond_10
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91750994
    .line 91750995
    .line 91750996
    invoke-static {v7, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91750997
    .line 91750998
    .line 91750999
    sget-object v2, Lqdd/m;->b:Ld0e/o;

    .line 91751000
    .line 91751001
    new-instance v3, Lqdd/f;

    .line 91751002
    .line 91751003
    invoke-direct {v3, v7}, Lqdd/f;-><init>(Ljava/lang/Object;)V

    .line 91751004
    .line 91751005
    .line 91751006
    new-instance v4, Lqdd/g;

    .line 91751007
    .line 91751008
    invoke-direct {v4, v7}, Lqdd/g;-><init>(Ljava/lang/Object;)V

    .line 91751009
    .line 91751010
    .line 91751011
    invoke-virtual {v2, v6, v3, v4}, Ld0e/o;->e(Lfpc/c;Lqfk/p;Lqfk/p;)V

    .line 91751012
    .line 91751013
    .line 91751014
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 91751015
    .line 91751016
    .line 91751017
    :goto_8
    new-instance v0, Le8d/a;

    .line 91751018
    .line 91751019
    invoke-direct {v0}, Le8d/a;-><init>()V

    .line 91751020
    .line 91751021
    .line 91751022
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751023
    .line 91751024
    .line 91751025
    new-instance v0, Ly6d/m;

    .line 91751026
    .line 91751027
    invoke-direct {v0}, Ly6d/m;-><init>()V

    .line 91751028
    .line 91751029
    .line 91751030
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751031
    .line 91751032
    .line 91751033
    new-instance v0, Lf6d/a;

    .line 91751034
    .line 91751035
    invoke-direct {v0}, Lf6d/a;-><init>()V

    .line 91751036
    .line 91751037
    .line 91751038
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751039
    .line 91751040
    .line 91751041
    new-instance v0, Lf6d/k;

    .line 91751042
    .line 91751043
    invoke-direct {v0}, Lf6d/k;-><init>()V

    .line 91751044
    .line 91751045
    .line 91751046
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751047
    .line 91751048
    .line 91751049
    new-instance v0, Lf6d/f;

    .line 91751050
    .line 91751051
    invoke-direct {v0}, Lf6d/f;-><init>()V

    .line 91751052
    .line 91751053
    .line 91751054
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751055
    .line 91751056
    .line 91751057
    new-instance v0, Lu6d/f;

    .line 91751058
    .line 91751059
    invoke-direct {v0}, Lu6d/f;-><init>()V

    .line 91751060
    .line 91751061
    .line 91751062
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751063
    .line 91751064
    .line 91751065
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 91751066
    .line 91751067
    .line 91751068
    move-result-object v0

    .line 91751069
    const-string v1, "disableAdFullScreenEggVideo"

    .line 91751070
    .line 91751071
    const/4 v2, 0x0

    .line 91751072
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 91751073
    .line 91751074
    .line 91751075
    move-result v0

    .line 91751076
    if-nez v0, :cond_11

    .line 91751077
    .line 91751078
    new-instance v0, Lbj0/u2;

    .line 91751079
    .line 91751080
    invoke-direct {v0}, Lbj0/u2;-><init>()V

    .line 91751081
    .line 91751082
    .line 91751083
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751084
    .line 91751085
    .line 91751086
    :cond_11
    new-instance v0, Lj6d/a;

    .line 91751087
    .line 91751088
    invoke-direct {v0}, Lj6d/a;-><init>()V

    .line 91751089
    .line 91751090
    .line 91751091
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751092
    .line 91751093
    .line 91751094
    new-instance v0, Li6d/h;

    .line 91751095
    .line 91751096
    invoke-direct {v0}, Li6d/h;-><init>()V

    .line 91751097
    .line 91751098
    .line 91751099
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751100
    .line 91751101
    .line 91751102
    new-instance v0, Li6d/w;

    .line 91751103
    .line 91751104
    invoke-direct {v0}, Li6d/w;-><init>()V

    .line 91751105
    .line 91751106
    .line 91751107
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751108
    .line 91751109
    .line 91751110
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 91751111
    .line 91751112
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;-><init>()V

    .line 91751113
    .line 91751114
    .line 91751115
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751116
    .line 91751117
    .line 91751118
    new-instance v0, Lh6d/a;

    .line 91751119
    .line 91751120
    invoke-direct {v0}, Lh6d/a;-><init>()V

    .line 91751121
    .line 91751122
    .line 91751123
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751124
    .line 91751125
    .line 91751126
    invoke-static {}, Lri0/i2;->l()Z

    .line 91751127
    .line 91751128
    .line 91751129
    move-result v0

    .line 91751130
    if-eqz v0, :cond_12

    .line 91751131
    .line 91751132
    new-instance v0, Lf6d/c;

    .line 91751133
    .line 91751134
    invoke-direct {v0}, Lf6d/c;-><init>()V

    .line 91751135
    .line 91751136
    .line 91751137
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751138
    .line 91751139
    .line 91751140
    :cond_12
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/PhotoAdAutoConvertPresenter;

    .line 91751141
    .line 91751142
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/PhotoAdAutoConvertPresenter;-><init>()V

    .line 91751143
    .line 91751144
    .line 91751145
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751146
    .line 91751147
    .line 91751148
    new-instance v0, Lzv7/d;

    .line 91751149
    .line 91751150
    invoke-static {}, Lhk8/d;->j()Lbk8/f;

    .line 91751151
    .line 91751152
    .line 91751153
    move-result-object v1

    .line 91751154
    invoke-interface {v1}, Lbk8/f;->f()Lfk8/k;

    .line 91751155
    .line 91751156
    .line 91751157
    move-result-object v1

    .line 91751158
    invoke-direct {v0, v1}, Lzv7/d;-><init>(Lfk8/k;)V

    .line 91751159
    .line 91751160
    .line 91751161
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751162
    .line 91751163
    .line 91751164
    const v0, 0x4f878389

    .line 91751165
    .line 91751166
    .line 91751167
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 91751168
    .line 91751169
    .line 91751170
    move-result-object v0

    .line 91751171
    check-cast v0, Lhzh/d0;

    .line 91751172
    .line 91751173
    invoke-interface {v0}, Lhzh/d0;->aA()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751174
    .line 91751175
    .line 91751176
    move-result-object v0

    .line 91751177
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751178
    .line 91751179
    .line 91751180
    new-instance v0, Lj8d/a;

    .line 91751181
    .line 91751182
    invoke-direct {v0}, Lj8d/a;-><init>()V

    .line 91751183
    .line 91751184
    .line 91751185
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751186
    .line 91751187
    .line 91751188
    const-class v0, Lv5d/a;

    .line 91751189
    .line 91751190
    const-string v1, "3"

    .line 91751191
    .line 91751192
    move-object/from16 v2, p0

    .line 91751193
    .line 91751194
    move-object/from16 v3, p1

    .line 91751195
    .line 91751196
    move-object/from16 v4, p3

    .line 91751197
    .line 91751198
    move/from16 v5, p4

    .line 91751199
    .line 91751200
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 91751201
    .line 91751202
    .line 91751203
    move-result v0

    .line 91751204
    if-eqz v0, :cond_13

    .line 91751205
    .line 91751206
    goto/16 :goto_c

    .line 91751207
    .line 91751208
    :cond_13
    const-string v0, "5"

    .line 91751209
    .line 91751210
    invoke-static {v8, v6, v12, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 91751211
    .line 91751212
    .line 91751213
    move-result-object v0

    .line 91751214
    if-eq v0, v11, :cond_14

    .line 91751215
    .line 91751216
    check-cast v0, Ljava/lang/Boolean;

    .line 91751217
    .line 91751218
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91751219
    .line 91751220
    .line 91751221
    move-result v0

    .line 91751222
    goto :goto_9

    .line 91751223
    :cond_14
    invoke-static/range {p3 .. p3}, Lafd/y;->c(Landroidx/fragment/app/Fragment;)Z

    .line 91751224
    .line 91751225
    .line 91751226
    move-result v0

    .line 91751227
    :goto_9
    if-eqz v0, :cond_19

    .line 91751228
    .line 91751229
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;

    .line 91751230
    .line 91751231
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;-><init>()V

    .line 91751232
    .line 91751233
    .line 91751234
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751235
    .line 91751236
    .line 91751237
    const-string v0, "4"

    .line 91751238
    .line 91751239
    invoke-static {v12, v0, v6, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 91751240
    .line 91751241
    .line 91751242
    move-result-object v0

    .line 91751243
    if-eq v0, v11, :cond_15

    .line 91751244
    .line 91751245
    check-cast v0, Ljava/lang/Boolean;

    .line 91751246
    .line 91751247
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91751248
    .line 91751249
    .line 91751250
    move-result v0

    .line 91751251
    goto :goto_a

    .line 91751252
    :cond_15
    if-nez v9, :cond_16

    .line 91751253
    .line 91751254
    iget-object v0, v7, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 91751255
    .line 91751256
    if-eqz v0, :cond_16

    .line 91751257
    .line 91751258
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 91751259
    .line 91751260
    .line 91751261
    move-result v0

    .line 91751262
    if-eqz v0, :cond_16

    .line 91751263
    .line 91751264
    const/4 v0, 0x1

    .line 91751265
    goto :goto_a

    .line 91751266
    :cond_16
    const/4 v0, 0x0

    .line 91751267
    :goto_a
    if-eqz v0, :cond_17

    .line 91751268
    .line 91751269
    new-instance v0, Lw7d/a;

    .line 91751270
    .line 91751271
    invoke-direct {v0, v7}, Lw7d/a;-><init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 91751272
    .line 91751273
    .line 91751274
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751275
    .line 91751276
    .line 91751277
    new-instance v0, Lh7d/a;

    .line 91751278
    .line 91751279
    invoke-direct {v0}, Lh7d/a;-><init>()V

    .line 91751280
    .line 91751281
    .line 91751282
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751283
    .line 91751284
    .line 91751285
    goto :goto_b

    .line 91751286
    :cond_17
    const/4 v0, 0x1

    .line 91751287
    if-ne v9, v0, :cond_18

    .line 91751288
    .line 91751289
    const v0, 0x73ecdc55

    .line 91751290
    .line 91751291
    .line 91751292
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 91751293
    .line 91751294
    .line 91751295
    move-result-object v0

    .line 91751296
    check-cast v0, Lqzd/u;

    .line 91751297
    .line 91751298
    invoke-interface {v0, v6}, Lqzd/u;->VK(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 91751299
    .line 91751300
    .line 91751301
    goto :goto_b

    .line 91751302
    :cond_18
    new-instance v0, Lw7d/a;

    .line 91751303
    .line 91751304
    invoke-direct {v0, v7}, Lw7d/a;-><init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 91751305
    .line 91751306
    .line 91751307
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751308
    .line 91751309
    .line 91751310
    :goto_b
    new-instance v0, Ld8d/h;

    .line 91751311
    .line 91751312
    invoke-direct {v0}, Ld8d/h;-><init>()V

    .line 91751313
    .line 91751314
    .line 91751315
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751316
    .line 91751317
    .line 91751318
    :cond_19
    :goto_c
    new-instance v0, Ll8d/a;

    .line 91751319
    .line 91751320
    invoke-direct {v0}, Ll8d/a;-><init>()V

    .line 91751321
    .line 91751322
    .line 91751323
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751324
    .line 91751325
    .line 91751326
    new-instance v0, Lf8d/a;

    .line 91751327
    .line 91751328
    invoke-direct {v0}, Lf8d/a;-><init>()V

    .line 91751329
    .line 91751330
    .line 91751331
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751332
    .line 91751333
    .line 91751334
    new-instance v0, Lz7d/a;

    .line 91751335
    .line 91751336
    invoke-direct {v0, v10}, Lz7d/a;-><init>(Ljz7/b;)V

    .line 91751337
    .line 91751338
    .line 91751339
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751340
    .line 91751341
    .line 91751342
    new-instance v0, Li8d/b;

    .line 91751343
    .line 91751344
    invoke-direct {v0}, Li8d/b;-><init>()V

    .line 91751345
    .line 91751346
    .line 91751347
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751348
    .line 91751349
    .line 91751350
    new-instance v0, Li8d/a;

    .line 91751351
    .line 91751352
    invoke-direct {v0}, Li8d/a;-><init>()V

    .line 91751353
    .line 91751354
    .line 91751355
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751356
    .line 91751357
    .line 91751358
    new-instance v0, Lcom/kuaishou/commercial/search/c;

    .line 91751359
    .line 91751360
    invoke-direct {v0}, Lcom/kuaishou/commercial/search/c;-><init>()V

    .line 91751361
    .line 91751362
    .line 91751363
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751364
    .line 91751365
    .line 91751366
    new-instance v0, Lu7d/a;

    .line 91751367
    .line 91751368
    invoke-direct {v0}, Lu7d/a;-><init>()V

    .line 91751369
    .line 91751370
    .line 91751371
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751372
    .line 91751373
    .line 91751374
    new-instance v0, Lb8d/v;

    .line 91751375
    .line 91751376
    invoke-direct {v0}, Lb8d/v;-><init>()V

    .line 91751377
    .line 91751378
    .line 91751379
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751380
    .line 91751381
    .line 91751382
    new-instance v0, Lt7d/a;

    .line 91751383
    .line 91751384
    invoke-direct {v0}, Lt7d/a;-><init>()V

    .line 91751385
    .line 91751386
    .line 91751387
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751388
    .line 91751389
    .line 91751390
    sget-object v0, Lu4d/q;->a:Lu4d/q;

    .line 91751391
    .line 91751392
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91751393
    .line 91751394
    .line 91751395
    const-class v1, Lu4d/q;

    .line 91751396
    .line 91751397
    invoke-static {v6, v0, v1, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 91751398
    .line 91751399
    .line 91751400
    move-result v0

    .line 91751401
    if-eqz v0, :cond_1a

    .line 91751402
    .line 91751403
    goto :goto_d

    .line 91751404
    :cond_1a
    const-string v0, "presenterV2"

    .line 91751405
    .line 91751406
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91751407
    .line 91751408
    .line 91751409
    new-instance v0, Ll7d/a;

    .line 91751410
    .line 91751411
    invoke-direct {v0}, Ll7d/a;-><init>()V

    .line 91751412
    .line 91751413
    .line 91751414
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751415
    .line 91751416
    .line 91751417
    invoke-static {v1, v15}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 91751418
    .line 91751419
    .line 91751420
    :goto_d
    new-instance v0, Lj7d/b;

    .line 91751421
    .line 91751422
    invoke-direct {v0}, Lj7d/b;-><init>()V

    .line 91751423
    .line 91751424
    .line 91751425
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751426
    .line 91751427
    .line 91751428
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;

    .line 91751429
    .line 91751430
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;-><init>()V

    .line 91751431
    .line 91751432
    .line 91751433
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751434
    .line 91751435
    .line 91751436
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter;

    .line 91751437
    .line 91751438
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter;-><init>()V

    .line 91751439
    .line 91751440
    .line 91751441
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751442
    .line 91751443
    .line 91751444
    new-instance v0, Loed/a0;

    .line 91751445
    .line 91751446
    invoke-direct {v0}, Loed/a0;-><init>()V

    .line 91751447
    .line 91751448
    .line 91751449
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751450
    .line 91751451
    .line 91751452
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;

    .line 91751453
    .line 91751454
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;-><init>()V

    .line 91751455
    .line 91751456
    .line 91751457
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751458
    .line 91751459
    .line 91751460
    new-instance v0, Li5d/f;

    .line 91751461
    .line 91751462
    invoke-direct {v0}, Li5d/f;-><init>()V

    .line 91751463
    .line 91751464
    .line 91751465
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751466
    .line 91751467
    .line 91751468
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;

    .line 91751469
    .line 91751470
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;-><init>()V

    .line 91751471
    .line 91751472
    .line 91751473
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751474
    .line 91751475
    .line 91751476
    invoke-static/range {p1 .. p1}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->l(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z

    .line 91751477
    .line 91751478
    .line 91751479
    move-result v0

    .line 91751480
    if-nez v0, :cond_1b

    .line 91751481
    .line 91751482
    iget-object v0, v7, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 91751483
    .line 91751484
    invoke-static {v0}, Lafd/o;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 91751485
    .line 91751486
    .line 91751487
    move-result v0

    .line 91751488
    if-eqz v0, :cond_1c

    .line 91751489
    .line 91751490
    :cond_1b
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;

    .line 91751491
    .line 91751492
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;-><init>()V

    .line 91751493
    .line 91751494
    .line 91751495
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751496
    .line 91751497
    .line 91751498
    :cond_1c
    if-nez v9, :cond_1d

    .line 91751499
    .line 91751500
    invoke-static {}, Ls7d/a;->a()Z

    .line 91751501
    .line 91751502
    .line 91751503
    move-result v0

    .line 91751504
    if-nez v0, :cond_1d

    .line 91751505
    .line 91751506
    new-instance v0, Lp7d/d;

    .line 91751507
    .line 91751508
    invoke-direct {v0}, Lp7d/d;-><init>()V

    .line 91751509
    .line 91751510
    .line 91751511
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751512
    .line 91751513
    .line 91751514
    new-instance v0, Lp7d/c;

    .line 91751515
    .line 91751516
    invoke-direct {v0}, Lp7d/c;-><init>()V

    .line 91751517
    .line 91751518
    .line 91751519
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751520
    .line 91751521
    .line 91751522
    new-instance v0, Lp7d/b;

    .line 91751523
    .line 91751524
    invoke-direct {v0}, Lp7d/b;-><init>()V

    .line 91751525
    .line 91751526
    .line 91751527
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751528
    .line 91751529
    .line 91751530
    new-instance v0, Lp7d/a;

    .line 91751531
    .line 91751532
    invoke-direct {v0}, Lp7d/a;-><init>()V

    .line 91751533
    .line 91751534
    .line 91751535
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751536
    .line 91751537
    .line 91751538
    :cond_1d
    new-instance v0, Lb8d/h;

    .line 91751539
    .line 91751540
    invoke-direct {v0}, Lb8d/h;-><init>()V

    .line 91751541
    .line 91751542
    .line 91751543
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751544
    .line 91751545
    .line 91751546
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 91751547
    .line 91751548
    .line 91751549
    move-result-object v0

    .line 91751550
    const-string v1, "adDetailPageMonitorSwitch"

    .line 91751551
    .line 91751552
    const/4 v2, 0x0

    .line 91751553
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 91751554
    .line 91751555
    .line 91751556
    move-result v0

    .line 91751557
    if-eqz v0, :cond_1f

    .line 91751558
    .line 91751559
    if-nez v9, :cond_1e

    .line 91751560
    .line 91751561
    new-instance v0, Lxf0/c;

    .line 91751562
    .line 91751563
    invoke-direct {v0}, Lxf0/c;-><init>()V

    .line 91751564
    .line 91751565
    .line 91751566
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751567
    .line 91751568
    .line 91751569
    goto :goto_e

    .line 91751570
    :cond_1e
    const/4 v0, 0x1

    .line 91751571
    if-ne v9, v0, :cond_1f

    .line 91751572
    .line 91751573
    new-instance v0, Lxf0/a;

    .line 91751574
    .line 91751575
    invoke-direct {v0}, Lxf0/a;-><init>()V

    .line 91751576
    .line 91751577
    .line 91751578
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751579
    .line 91751580
    .line 91751581
    :cond_1f
    :goto_e
    new-instance v0, Le6d/a;

    .line 91751582
    .line 91751583
    invoke-direct {v0}, Le6d/a;-><init>()V

    .line 91751584
    .line 91751585
    .line 91751586
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751587
    .line 91751588
    .line 91751589
    invoke-virtual/range {p5 .. p5}, Ljz7/b;->n()Ljava/lang/Object;

    .line 91751590
    .line 91751591
    .line 91751592
    move-result-object v0

    .line 91751593
    check-cast v0, Ld08/a;

    .line 91751594
    .line 91751595
    iget-boolean v0, v0, Ld08/a;->C:Z

    .line 91751596
    .line 91751597
    if-eqz v0, :cond_20

    .line 91751598
    .line 91751599
    const v0, 0x6c2883df

    .line 91751600
    .line 91751601
    .line 91751602
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 91751603
    .line 91751604
    .line 91751605
    move-result-object v0

    .line 91751606
    check-cast v0, Lmm8/a;

    .line 91751607
    .line 91751608
    invoke-interface {v0}, Lmm8/a;->Em()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751609
    .line 91751610
    .line 91751611
    move-result-object v0

    .line 91751612
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751613
    .line 91751614
    .line 91751615
    :cond_20
    new-instance v0, Lfg0/b;

    .line 91751616
    .line 91751617
    invoke-direct {v0}, Lfg0/b;-><init>()V

    .line 91751618
    .line 91751619
    .line 91751620
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751621
    .line 91751622
    .line 91751623
    new-instance v0, Lo8d/d;

    .line 91751624
    .line 91751625
    invoke-direct {v0}, Lo8d/d;-><init>()V

    .line 91751626
    .line 91751627
    .line 91751628
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751629
    .line 91751630
    .line 91751631
    new-instance v0, Lfg0/a;

    .line 91751632
    .line 91751633
    invoke-direct {v0}, Lfg0/a;-><init>()V

    .line 91751634
    .line 91751635
    .line 91751636
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751637
    .line 91751638
    .line 91751639
    new-instance v0, Lb8d/c;

    .line 91751640
    .line 91751641
    invoke-direct {v0}, Lb8d/c;-><init>()V

    .line 91751642
    .line 91751643
    .line 91751644
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751645
    .line 91751646
    .line 91751647
    new-instance v0, Lt6d/g;

    .line 91751648
    .line 91751649
    invoke-direct {v0}, Lt6d/g;-><init>()V

    .line 91751650
    .line 91751651
    .line 91751652
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751653
    .line 91751654
    .line 91751655
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 91751656
    .line 91751657
    .line 91751658
    move-result-object v0

    .line 91751659
    const-string v1, "disableAdLoopCard"

    .line 91751660
    .line 91751661
    const/4 v2, 0x0

    .line 91751662
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 91751663
    .line 91751664
    .line 91751665
    move-result v0

    .line 91751666
    if-nez v0, :cond_21

    .line 91751667
    .line 91751668
    new-instance v0, Lbj0/a;

    .line 91751669
    .line 91751670
    invoke-direct {v0}, Lbj0/a;-><init>()V

    .line 91751671
    .line 91751672
    .line 91751673
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751674
    .line 91751675
    .line 91751676
    :cond_21
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 91751677
    .line 91751678
    .line 91751679
    move-result-object v0

    .line 91751680
    const-string v1, "disableHandleSimulateClickEvent"

    .line 91751681
    .line 91751682
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 91751683
    .line 91751684
    .line 91751685
    move-result v0

    .line 91751686
    if-nez v0, :cond_22

    .line 91751687
    .line 91751688
    new-instance v0, Li6d/g;

    .line 91751689
    .line 91751690
    invoke-direct {v0}, Li6d/g;-><init>()V

    .line 91751691
    .line 91751692
    .line 91751693
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751694
    .line 91751695
    .line 91751696
    :cond_22
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 91751697
    .line 91751698
    .line 91751699
    move-result-object v0

    .line 91751700
    const-class v1, Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig;

    .line 91751701
    .line 91751702
    new-instance v2, Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig;

    .line 91751703
    .line 91751704
    invoke-direct {v2}, Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig;-><init>()V

    .line 91751705
    .line 91751706
    .line 91751707
    const-string v3, "clientAdRerankConfig"

    .line 91751708
    .line 91751709
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91751710
    .line 91751711
    .line 91751712
    move-result-object v0

    .line 91751713
    check-cast v0, Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig;

    .line 91751714
    .line 91751715
    invoke-virtual {v0}, Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig;->getEnableAdRerank()Z

    .line 91751716
    .line 91751717
    .line 91751718
    move-result v0

    .line 91751719
    if-nez v0, :cond_23

    .line 91751720
    .line 91751721
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 91751722
    .line 91751723
    .line 91751724
    move-result v0

    .line 91751725
    if-nez v0, :cond_23

    .line 91751726
    .line 91751727
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 91751728
    .line 91751729
    .line 91751730
    move-result-object v0

    .line 91751731
    const-class v1, Lu90/a;

    .line 91751732
    .line 91751733
    new-instance v2, Lu90/a;

    .line 91751734
    .line 91751735
    invoke-direct {v2}, Lu90/a;-><init>()V

    .line 91751736
    .line 91751737
    .line 91751738
    const-string v3, "enableAdLandingPageCtrConfig"

    .line 91751739
    .line 91751740
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91751741
    .line 91751742
    .line 91751743
    move-result-object v0

    .line 91751744
    check-cast v0, Lu90/a;

    .line 91751745
    .line 91751746
    iget-boolean v0, v0, Lu90/a;->enableAdFeedCtrPrediction:Z

    .line 91751747
    .line 91751748
    if-eqz v0, :cond_24

    .line 91751749
    .line 91751750
    :cond_23
    invoke-static {v6, v13}, Lt9d/e;->b(Lfpc/c;Lcom/smile/gifmaker/mvps/presenter/l;)V

    .line 91751751
    .line 91751752
    .line 91751753
    :cond_24
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 91751754
    .line 91751755
    .line 91751756
    move-result-object v0

    .line 91751757
    const-string v1, "adDisableSlideFollowCouponRefreshStatus"

    .line 91751758
    .line 91751759
    const/4 v2, 0x0

    .line 91751760
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 91751761
    .line 91751762
    .line 91751763
    move-result v0

    .line 91751764
    if-nez v0, :cond_25

    .line 91751765
    .line 91751766
    new-instance v0, Ln6d/a;

    .line 91751767
    .line 91751768
    invoke-direct {v0}, Ln6d/a;-><init>()V

    .line 91751769
    .line 91751770
    .line 91751771
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751772
    .line 91751773
    .line 91751774
    :cond_25
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 91751775
    .line 91751776
    .line 91751777
    move-result-object v0

    .line 91751778
    const-string v1, "adDisableMsgContainerScale"

    .line 91751779
    .line 91751780
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 91751781
    .line 91751782
    .line 91751783
    move-result v0

    .line 91751784
    if-nez v0, :cond_26

    .line 91751785
    .line 91751786
    new-instance v0, Lm6d/a;

    .line 91751787
    .line 91751788
    invoke-direct {v0}, Lm6d/a;-><init>()V

    .line 91751789
    .line 91751790
    .line 91751791
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 91751792
    .line 91751793
    .line 91751794
    :cond_26
    return-void
.end method
