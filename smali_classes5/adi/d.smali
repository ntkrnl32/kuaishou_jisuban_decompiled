.class public final Ladi/d;
.super Ladi/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ladi/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Le()V
    .locals 27

    .line 786432
    move-object/from16 v6, p0

    .line 786433
    .line 786434
    const-class v7, Lyci/a;

    .line 786435
    .line 786436
    const-class v0, Ladi/d;

    .line 786437
    .line 786438
    const-string v1, "1"

    .line 786439
    .line 786440
    invoke-static {v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786441
    .line 786442
    .line 786443
    move-result v1

    .line 786444
    if-eqz v1, :cond_0

    .line 786445
    .line 786446
    return-void

    .line 786447
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ladi/a;->Je()Lvba/a;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    invoke-interface {v1}, Lvba/a;->E()Ljava/lang/Object;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    instance-of v2, v1, Lcom/yxcorp/gifshow/rankgather/api/RankGatherFeedResponse;

    .line 786456
    .line 786457
    const/4 v8, 0x0

    .line 786458
    if-eqz v2, :cond_1

    .line 786459
    .line 786460
    check-cast v1, Lcom/yxcorp/gifshow/rankgather/api/RankGatherFeedResponse;

    .line 786461
    .line 786462
    move-object v9, v1

    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    move-object v9, v8

    .line 786465
    :goto_0
    if-nez v9, :cond_2

    .line 786466
    .line 786467
    return-void

    .line 786468
    :cond_2
    invoke-virtual/range {p0 .. p0}, Ladi/a;->Je()Lvba/a;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v1

    .line 786472
    invoke-interface {v1}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v10

    .line 786476
    invoke-virtual/range {p0 .. p0}, Ladi/a;->Je()Lvba/a;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v1

    .line 786480
    invoke-interface {v1}, Lvba/a;->d0()I

    .line 786481
    .line 786482
    .line 786483
    move-result v1

    .line 786484
    const/4 v11, 0x1

    .line 786485
    add-int/lit8 v15, v1, 0x1

    .line 786486
    .line 786487
    invoke-virtual/range {p0 .. p0}, Ladi/a;->Je()Lvba/a;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v1

    .line 786491
    invoke-interface {v1}, Lvba/a;->W()I

    .line 786492
    .line 786493
    .line 786494
    move-result v16

    .line 786495
    const-class v1, Ladi/a;

    .line 786496
    .line 786497
    const-string v2, "5"

    .line 786498
    .line 786499
    invoke-static {v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v1

    .line 786503
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786504
    .line 786505
    if-eq v1, v2, :cond_3

    .line 786506
    .line 786507
    check-cast v1, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;

    .line 786508
    .line 786509
    goto :goto_1

    .line 786510
    :cond_3
    iget-object v1, v6, Ladi/a;->u:Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;

    .line 786511
    .line 786512
    if-eqz v1, :cond_4

    .line 786513
    .line 786514
    goto :goto_1

    .line 786515
    :cond_4
    const-string v1, "mTitle"

    .line 786516
    .line 786517
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786518
    .line 786519
    .line 786520
    move-object v1, v8

    .line 786521
    :goto_1
    iget-object v2, v9, Lcom/yxcorp/gifshow/rankgather/api/RankGatherFeedResponse;->mTitle:Ljava/lang/String;

    .line 786522
    .line 786523
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v3

    .line 786527
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v4

    .line 786531
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786532
    .line 786533
    .line 786534
    const-class v21, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;

    .line 786535
    .line 786536
    const-string v22, "5"

    .line 786537
    .line 786538
    move-object/from16 v17, v2

    .line 786539
    .line 786540
    move-object/from16 v18, v3

    .line 786541
    .line 786542
    move-object/from16 v19, v4

    .line 786543
    .line 786544
    move-object/from16 v20, v1

    .line 786545
    .line 786546
    invoke-static/range {v17 .. v22}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786547
    .line 786548
    .line 786549
    move-result v5

    .line 786550
    if-eqz v5, :cond_5

    .line 786551
    .line 786552
    goto :goto_2

    .line 786553
    :cond_5
    iput-object v2, v1, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;->b:Ljava/lang/String;

    .line 786554
    .line 786555
    iput-object v4, v1, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;->c:Ljava/lang/String;

    .line 786556
    .line 786557
    iput-object v3, v1, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;->d:Ljava/lang/String;

    .line 786558
    .line 786559
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;->b()V

    .line 786560
    .line 786561
    .line 786562
    :goto_2
    iget-object v1, v9, Lcom/yxcorp/gifshow/rankgather/api/RankGatherFeedResponse;->mLocation:Lcom/kuaishou/android/model/mix/Location;

    .line 786563
    .line 786564
    const/16 v17, 0x2

    .line 786565
    .line 786566
    const/4 v3, 0x0

    .line 786567
    if-eqz v1, :cond_c

    .line 786568
    .line 786569
    const-string v2, "response.mLocation"

    .line 786570
    .line 786571
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786572
    .line 786573
    .line 786574
    const-string v2, "2"

    .line 786575
    .line 786576
    invoke-static {v1, v6, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786577
    .line 786578
    .line 786579
    move-result v0

    .line 786580
    if-eqz v0, :cond_6

    .line 786581
    .line 786582
    goto :goto_3

    .line 786583
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786584
    .line 786585
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786586
    .line 786587
    .line 786588
    iget-wide v4, v1, Lcom/kuaishou/android/model/mix/Location;->mDistance:J

    .line 786589
    .line 786590
    invoke-static {v4, v5}, Lsvi/n2;->b(J)Ljava/lang/String;

    .line 786591
    .line 786592
    .line 786593
    move-result-object v4

    .line 786594
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786595
    .line 786596
    .line 786597
    const-string v4, "km"

    .line 786598
    .line 786599
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786600
    .line 786601
    .line 786602
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786603
    .line 786604
    .line 786605
    move-result-object v0

    .line 786606
    invoke-virtual/range {p0 .. p0}, Ladi/a;->Ke()Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;

    .line 786607
    .line 786608
    .line 786609
    move-result-object v4

    .line 786610
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;->getBuilder()Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;

    .line 786611
    .line 786612
    .line 786613
    move-result-object v4

    .line 786614
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/Location;->mTitle:Ljava/lang/String;

    .line 786615
    .line 786616
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;

    .line 786617
    .line 786618
    .line 786619
    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;->b(Ljava/lang/String;)Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;

    .line 786620
    .line 786621
    .line 786622
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;->a()V

    .line 786623
    .line 786624
    .line 786625
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786626
    .line 786627
    .line 786628
    move-result-object v0

    .line 786629
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786630
    .line 786631
    .line 786632
    const v1, 0x7f070da4

    .line 786633
    .line 786634
    .line 786635
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 786636
    .line 786637
    .line 786638
    move-result-object v0

    .line 786639
    if-eqz v0, :cond_7

    .line 786640
    .line 786641
    const/high16 v1, 0x41300000    # 11.0f

    .line 786642
    .line 786643
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 786644
    .line 786645
    .line 786646
    move-result v1

    .line 786647
    const/high16 v4, 0x41400000    # 12.0f

    .line 786648
    .line 786649
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 786650
    .line 786651
    .line 786652
    move-result v4

    .line 786653
    invoke-virtual {v0, v3, v3, v1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 786654
    .line 786655
    .line 786656
    :cond_7
    invoke-virtual/range {p0 .. p0}, Ladi/a;->Ke()Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;

    .line 786657
    .line 786658
    .line 786659
    move-result-object v1

    .line 786660
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786661
    .line 786662
    .line 786663
    const-class v25, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;

    .line 786664
    .line 786665
    const/16 v20, 0x0

    .line 786666
    .line 786667
    const/16 v21, 0x0

    .line 786668
    .line 786669
    const/16 v23, 0x0

    .line 786670
    .line 786671
    const-string v26, "5"

    .line 786672
    .line 786673
    move-object/from16 v22, v0

    .line 786674
    .line 786675
    move-object/from16 v24, v1

    .line 786676
    .line 786677
    invoke-static/range {v20 .. v26}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786678
    .line 786679
    .line 786680
    move-result v4

    .line 786681
    if-eqz v4, :cond_8

    .line 786682
    .line 786683
    goto :goto_4

    .line 786684
    :cond_8
    iget-object v1, v1, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;->c:Landroid/widget/TextView;

    .line 786685
    .line 786686
    invoke-virtual {v1, v8, v8, v0, v8}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 786687
    .line 786688
    .line 786689
    :goto_4
    invoke-virtual/range {p0 .. p0}, Ladi/a;->Ke()Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;

    .line 786690
    .line 786691
    .line 786692
    move-result-object v5

    .line 786693
    new-instance v4, Ladi/d$a;

    .line 786694
    .line 786695
    move-object v0, v4

    .line 786696
    move-object/from16 v1, p0

    .line 786697
    .line 786698
    move-object v8, v2

    .line 786699
    move-object v2, v9

    .line 786700
    const/16 v21, 0x0

    .line 786701
    .line 786702
    move v3, v15

    .line 786703
    move-object v12, v4

    .line 786704
    const/4 v13, 0x3

    .line 786705
    move/from16 v4, v16

    .line 786706
    .line 786707
    move-object v14, v5

    .line 786708
    const/4 v13, 0x7

    .line 786709
    move-object v5, v10

    .line 786710
    invoke-direct/range {v0 .. v5}, Ladi/d$a;-><init>(Ladi/d;Lcom/yxcorp/gifshow/rankgather/api/RankGatherFeedResponse;IILcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786711
    .line 786712
    .line 786713
    invoke-virtual {v14, v12}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786714
    .line 786715
    .line 786716
    iget-object v12, v9, Lcom/yxcorp/gifshow/rankgather/api/RankGatherFeedResponse;->mContentType:Ljava/lang/String;

    .line 786717
    .line 786718
    iget-object v0, v9, Lcom/yxcorp/gifshow/rankgather/api/RankGatherFeedResponse;->mTitle:Ljava/lang/String;

    .line 786719
    .line 786720
    iget-object v14, v9, Lcom/yxcorp/gifshow/rankgather/api/RankGatherFeedResponse;->mSubTitle:Ljava/lang/String;

    .line 786721
    .line 786722
    iget-object v1, v9, Lcom/yxcorp/gifshow/rankgather/api/RankGatherFeedResponse;->mLocation:Lcom/kuaishou/android/model/mix/Location;

    .line 786723
    .line 786724
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786725
    .line 786726
    .line 786727
    move-result v2

    .line 786728
    if-eqz v2, :cond_9

    .line 786729
    .line 786730
    new-array v2, v13, [Ljava/lang/Object;

    .line 786731
    .line 786732
    aput-object v12, v2, v21

    .line 786733
    .line 786734
    aput-object v0, v2, v11

    .line 786735
    .line 786736
    aput-object v14, v2, v17

    .line 786737
    .line 786738
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786739
    .line 786740
    .line 786741
    move-result-object v3

    .line 786742
    const/4 v4, 0x3

    .line 786743
    aput-object v3, v2, v4

    .line 786744
    .line 786745
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786746
    .line 786747
    .line 786748
    move-result-object v3

    .line 786749
    const/4 v5, 0x4

    .line 786750
    aput-object v3, v2, v5

    .line 786751
    .line 786752
    const/4 v3, 0x5

    .line 786753
    aput-object v1, v2, v3

    .line 786754
    .line 786755
    const/4 v3, 0x6

    .line 786756
    aput-object v10, v2, v3

    .line 786757
    .line 786758
    const/4 v3, 0x0

    .line 786759
    invoke-static {v2, v3, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786760
    .line 786761
    .line 786762
    move-result v2

    .line 786763
    if-eqz v2, :cond_a

    .line 786764
    .line 786765
    goto/16 :goto_5

    .line 786766
    .line 786767
    :cond_9
    const/4 v4, 0x3

    .line 786768
    :cond_a
    if-eqz v10, :cond_f

    .line 786769
    .line 786770
    iget-object v2, v10, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786771
    .line 786772
    if-nez v2, :cond_b

    .line 786773
    .line 786774
    goto/16 :goto_5

    .line 786775
    .line 786776
    :cond_b
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786777
    .line 786778
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786779
    .line 786780
    .line 786781
    const-string v3, "POI_INFO"

    .line 786782
    .line 786783
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786784
    .line 786785
    const/4 v3, 0x3

    .line 786786
    move-object v13, v0

    .line 786787
    move-object/from16 v17, v1

    .line 786788
    .line 786789
    invoke-static/range {v12 .. v17}, Lyci/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kuaishou/android/model/mix/Location;)Ljava/lang/String;

    .line 786790
    .line 786791
    .line 786792
    move-result-object v0

    .line 786793
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 786794
    .line 786795
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786796
    .line 786797
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786798
    .line 786799
    .line 786800
    iget-object v1, v10, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786801
    .line 786802
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786803
    .line 786804
    .line 786805
    move-result-object v1

    .line 786806
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786807
    .line 786808
    invoke-static {v3, v2, v0}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 786809
    .line 786810
    .line 786811
    goto/16 :goto_5

    .line 786812
    .line 786813
    :cond_c
    const/4 v3, 0x3

    .line 786814
    const/4 v13, 0x7

    .line 786815
    const/16 v21, 0x0

    .line 786816
    .line 786817
    invoke-virtual/range {p0 .. p0}, Ladi/a;->Ke()Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;

    .line 786818
    .line 786819
    .line 786820
    move-result-object v0

    .line 786821
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;->getBuilder()Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;

    .line 786822
    .line 786823
    .line 786824
    move-result-object v0

    .line 786825
    iget-object v1, v9, Lcom/yxcorp/gifshow/rankgather/api/RankGatherFeedResponse;->mSubTitle:Ljava/lang/String;

    .line 786826
    .line 786827
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;

    .line 786828
    .line 786829
    .line 786830
    const-string v1, ""

    .line 786831
    .line 786832
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;->b(Ljava/lang/String;)Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;

    .line 786833
    .line 786834
    .line 786835
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;->a()V

    .line 786836
    .line 786837
    .line 786838
    invoke-virtual/range {p0 .. p0}, Ladi/a;->Ke()Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;

    .line 786839
    .line 786840
    .line 786841
    move-result-object v0

    .line 786842
    const/4 v1, 0x0

    .line 786843
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786844
    .line 786845
    .line 786846
    iget-object v12, v9, Lcom/yxcorp/gifshow/rankgather/api/RankGatherFeedResponse;->mContentType:Ljava/lang/String;

    .line 786847
    .line 786848
    iget-object v0, v9, Lcom/yxcorp/gifshow/rankgather/api/RankGatherFeedResponse;->mTitle:Ljava/lang/String;

    .line 786849
    .line 786850
    iget-object v14, v9, Lcom/yxcorp/gifshow/rankgather/api/RankGatherFeedResponse;->mSubTitle:Ljava/lang/String;

    .line 786851
    .line 786852
    iget-object v1, v9, Lcom/yxcorp/gifshow/rankgather/api/RankGatherFeedResponse;->mLocation:Lcom/kuaishou/android/model/mix/Location;

    .line 786853
    .line 786854
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786855
    .line 786856
    .line 786857
    move-result v2

    .line 786858
    if-eqz v2, :cond_d

    .line 786859
    .line 786860
    new-array v2, v13, [Ljava/lang/Object;

    .line 786861
    .line 786862
    aput-object v12, v2, v21

    .line 786863
    .line 786864
    aput-object v0, v2, v11

    .line 786865
    .line 786866
    aput-object v14, v2, v17

    .line 786867
    .line 786868
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786869
    .line 786870
    .line 786871
    move-result-object v4

    .line 786872
    aput-object v4, v2, v3

    .line 786873
    .line 786874
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786875
    .line 786876
    .line 786877
    move-result-object v4

    .line 786878
    const/4 v5, 0x4

    .line 786879
    aput-object v4, v2, v5

    .line 786880
    .line 786881
    const/4 v4, 0x5

    .line 786882
    aput-object v1, v2, v4

    .line 786883
    .line 786884
    const/4 v4, 0x6

    .line 786885
    aput-object v10, v2, v4

    .line 786886
    .line 786887
    const-string v4, "3"

    .line 786888
    .line 786889
    const/4 v5, 0x0

    .line 786890
    invoke-static {v2, v5, v7, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786891
    .line 786892
    .line 786893
    move-result v2

    .line 786894
    if-eqz v2, :cond_d

    .line 786895
    .line 786896
    goto :goto_5

    .line 786897
    :cond_d
    if-eqz v10, :cond_f

    .line 786898
    .line 786899
    iget-object v2, v10, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786900
    .line 786901
    if-nez v2, :cond_e

    .line 786902
    .line 786903
    goto :goto_5

    .line 786904
    :cond_e
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786905
    .line 786906
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786907
    .line 786908
    .line 786909
    const-string v4, "COLLECTION_INFO"

    .line 786910
    .line 786911
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786912
    .line 786913
    move-object v13, v0

    .line 786914
    move-object/from16 v17, v1

    .line 786915
    .line 786916
    invoke-static/range {v12 .. v17}, Lyci/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kuaishou/android/model/mix/Location;)Ljava/lang/String;

    .line 786917
    .line 786918
    .line 786919
    move-result-object v0

    .line 786920
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 786921
    .line 786922
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786923
    .line 786924
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786925
    .line 786926
    .line 786927
    iget-object v1, v10, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786928
    .line 786929
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786930
    .line 786931
    .line 786932
    move-result-object v1

    .line 786933
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786934
    .line 786935
    invoke-static {v3, v2, v0}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 786936
    .line 786937
    .line 786938
    :cond_f
    :goto_5
    return-void
.end method
