.class public final synthetic Linf/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Linf/y;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 2621440
    move-object/from16 v0, p0

    .line 2621441
    .line 2621442
    iget-object v1, v0, Linf/y;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 2621443
    .line 2621444
    const-class v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 2621445
    .line 2621446
    const/4 v3, 0x0

    .line 2621447
    const-string v4, "53"

    .line 2621448
    .line 2621449
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621450
    .line 2621451
    .line 2621452
    move-result-object v3

    .line 2621453
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2621454
    .line 2621455
    if-eq v3, v5, :cond_0

    .line 2621456
    .line 2621457
    check-cast v3, Ltek/q1;

    .line 2621458
    .line 2621459
    goto/16 :goto_2

    .line 2621460
    .line 2621461
    :cond_0
    const-string v3, "this$0"

    .line 2621462
    .line 2621463
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621464
    .line 2621465
    .line 2621466
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621467
    .line 2621468
    .line 2621469
    const-string v3, "16"

    .line 2621470
    .line 2621471
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621472
    .line 2621473
    .line 2621474
    move-result v3

    .line 2621475
    if-eqz v3, :cond_1

    .line 2621476
    .line 2621477
    goto/16 :goto_1

    .line 2621478
    .line 2621479
    :cond_1
    iget-object v3, v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->v:Linf/c1;

    .line 2621480
    .line 2621481
    const/4 v5, 0x0

    .line 2621482
    const/4 v6, 0x1

    .line 2621483
    if-eqz v3, :cond_2

    .line 2621484
    .line 2621485
    invoke-interface {v3}, Linf/c1;->h()Z

    .line 2621486
    .line 2621487
    .line 2621488
    move-result v3

    .line 2621489
    if-ne v3, v6, :cond_2

    .line 2621490
    .line 2621491
    const/4 v3, 0x1

    .line 2621492
    goto :goto_0

    .line 2621493
    :cond_2
    const/4 v3, 0x0

    .line 2621494
    :goto_0
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621495
    .line 2621496
    .line 2621497
    move-result-object v7

    .line 2621498
    iget-object v8, v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 2621499
    .line 2621500
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2621501
    .line 2621502
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621503
    .line 2621504
    .line 2621505
    const-string v10, "tryRestoreShowingCard : isShowing = "

    .line 2621506
    .line 2621507
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621508
    .line 2621509
    .line 2621510
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621511
    .line 2621512
    .line 2621513
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621514
    .line 2621515
    .line 2621516
    move-result-object v9

    .line 2621517
    const/4 v10, 0x0

    .line 2621518
    const/4 v11, 0x4

    .line 2621519
    const/4 v12, 0x0

    .line 2621520
    invoke-static/range {v7 .. v12}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2621521
    .line 2621522
    .line 2621523
    const-string v7, "becomesAttached"

    .line 2621524
    .line 2621525
    if-eqz v3, :cond_6

    .line 2621526
    .line 2621527
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621528
    .line 2621529
    .line 2621530
    move-result-object v8

    .line 2621531
    iget-object v9, v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 2621532
    .line 2621533
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2621534
    .line 2621535
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621536
    .line 2621537
    .line 2621538
    const-string v10, "tryRestoreShowingCard : mIsShowingRelatedCard = "

    .line 2621539
    .line 2621540
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621541
    .line 2621542
    .line 2621543
    iget-boolean v10, v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->b0:Z

    .line 2621544
    .line 2621545
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621546
    .line 2621547
    .line 2621548
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621549
    .line 2621550
    .line 2621551
    move-result-object v10

    .line 2621552
    const/4 v11, 0x0

    .line 2621553
    const/4 v12, 0x4

    .line 2621554
    const/4 v13, 0x0

    .line 2621555
    invoke-static/range {v8 .. v13}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2621556
    .line 2621557
    .line 2621558
    iget-boolean v3, v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->b0:Z

    .line 2621559
    .line 2621560
    if-nez v3, :cond_4

    .line 2621561
    .line 2621562
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Ke()Z

    .line 2621563
    .line 2621564
    .line 2621565
    move-result v3

    .line 2621566
    if-nez v3, :cond_3

    .line 2621567
    .line 2621568
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Ye(Z)V

    .line 2621569
    .line 2621570
    .line 2621571
    goto/16 :goto_1

    .line 2621572
    .line 2621573
    :cond_3
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621574
    .line 2621575
    .line 2621576
    move-result-object v7

    .line 2621577
    iget-object v8, v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 2621578
    .line 2621579
    const/4 v10, 0x0

    .line 2621580
    const/4 v11, 0x4

    .line 2621581
    const/4 v12, 0x0

    .line 2621582
    const-string v9, "tryRestoreShowingCard : disable and doNothing"

    .line 2621583
    .line 2621584
    invoke-static/range {v7 .. v12}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2621585
    .line 2621586
    .line 2621587
    goto/16 :goto_1

    .line 2621588
    .line 2621589
    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Ke()Z

    .line 2621590
    .line 2621591
    .line 2621592
    move-result v3

    .line 2621593
    if-nez v3, :cond_5

    .line 2621594
    .line 2621595
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621596
    .line 2621597
    .line 2621598
    move-result-object v3

    .line 2621599
    iget-object v5, v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 2621600
    .line 2621601
    const-string v8, "tryRestoreShowingCard : pause video and clear screen and block gesture"

    .line 2621602
    .line 2621603
    invoke-virtual {v3, v5, v8}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621604
    .line 2621605
    .line 2621606
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 2621607
    .line 2621608
    .line 2621609
    move-result-object v3

    .line 2621610
    new-instance v5, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 2621611
    .line 2621612
    iget-object v8, v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621613
    .line 2621614
    sget-object v9, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 2621615
    .line 2621616
    invoke-direct {v5, v8, v9}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;)V

    .line 2621617
    .line 2621618
    .line 2621619
    invoke-virtual {v3, v5}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 2621620
    .line 2621621
    .line 2621622
    invoke-virtual {v1, v6, v7}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->hf(ZLjava/lang/String;)V

    .line 2621623
    .line 2621624
    .line 2621625
    iget-object v3, v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->v:Linf/c1;

    .line 2621626
    .line 2621627
    if-eqz v3, :cond_7

    .line 2621628
    .line 2621629
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->C:Leqc/f;

    .line 2621630
    .line 2621631
    const-string v5, ""

    .line 2621632
    .line 2621633
    invoke-interface {v3, v1, v5}, Linf/c1;->t(Leqc/f;Ljava/lang/String;)V

    .line 2621634
    .line 2621635
    .line 2621636
    goto :goto_1

    .line 2621637
    :cond_5
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621638
    .line 2621639
    .line 2621640
    move-result-object v6

    .line 2621641
    iget-object v7, v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 2621642
    .line 2621643
    const/4 v9, 0x0

    .line 2621644
    const/4 v10, 0x4

    .line 2621645
    const/4 v11, 0x0

    .line 2621646
    const-string v8, "tryRestoreShowingCard : disable and hide"

    .line 2621647
    .line 2621648
    invoke-static/range {v6 .. v11}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2621649
    .line 2621650
    .line 2621651
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Ye(Z)V

    .line 2621652
    .line 2621653
    .line 2621654
    goto :goto_1

    .line 2621655
    :cond_6
    iget-boolean v3, v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->d0:Z

    .line 2621656
    .line 2621657
    if-eqz v3, :cond_7

    .line 2621658
    .line 2621659
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621660
    .line 2621661
    .line 2621662
    move-result-object v8

    .line 2621663
    iget-object v9, v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 2621664
    .line 2621665
    const/4 v11, 0x0

    .line 2621666
    const/4 v12, 0x4

    .line 2621667
    const/4 v13, 0x0

    .line 2621668
    const-string v10, "tryRestoreShowingCard : sendScreenNotice false , last showing card and wait reset "

    .line 2621669
    .line 2621670
    invoke-static/range {v8 .. v13}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2621671
    .line 2621672
    .line 2621673
    invoke-virtual {v1, v5, v7}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Se(ZLjava/lang/String;)V

    .line 2621674
    .line 2621675
    .line 2621676
    iput-boolean v5, v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->d0:Z

    .line 2621677
    .line 2621678
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621679
    .line 2621680
    .line 2621681
    move-result-object v14

    .line 2621682
    iget-object v15, v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 2621683
    .line 2621684
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2621685
    .line 2621686
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621687
    .line 2621688
    .line 2621689
    const-string v5, "changeFlag : onAttach mIsWaitingResetClearScreen = "

    .line 2621690
    .line 2621691
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621692
    .line 2621693
    .line 2621694
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->d0:Z

    .line 2621695
    .line 2621696
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621697
    .line 2621698
    .line 2621699
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621700
    .line 2621701
    .line 2621702
    move-result-object v16

    .line 2621703
    const/16 v17, 0x0

    .line 2621704
    .line 2621705
    const/16 v18, 0x4

    .line 2621706
    .line 2621707
    const/16 v19, 0x0

    .line 2621708
    .line 2621709
    invoke-static/range {v14 .. v19}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2621710
    .line 2621711
    .line 2621712
    :cond_7
    :goto_1
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 2621713
    .line 2621714
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2621715
    .line 2621716
    .line 2621717
    :goto_2
    return-object v3
.end method
