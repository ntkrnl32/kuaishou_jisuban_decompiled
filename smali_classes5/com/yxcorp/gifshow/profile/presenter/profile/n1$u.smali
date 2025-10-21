.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/n1$u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->K9(Lcom/yxcorp/gifshow/profile/ProfileShopGuideMaskModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

.field public final synthetic c:Lcom/yxcorp/gifshow/profile/ProfileShopGuideMaskModel;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/n1;Lcom/yxcorp/gifshow/profile/ProfileShopGuideMaskModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$u;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$u;->c:Lcom/yxcorp/gifshow/profile/ProfileShopGuideMaskModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$u;

    .line 786435
    .line 786436
    const-string v2, "1"

    .line 786437
    .line 786438
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v1

    .line 786442
    if-eqz v1, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$u;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 786446
    .line 786447
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$u;->c:Lcom/yxcorp/gifshow/profile/ProfileShopGuideMaskModel;

    .line 786448
    .line 786449
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786453
    .line 786454
    const-class v4, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 786455
    .line 786456
    const-string v5, "25"

    .line 786457
    .line 786458
    invoke-static {v2, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v5

    .line 786462
    if-eqz v5, :cond_1

    .line 786463
    .line 786464
    goto/16 :goto_8

    .line 786465
    .line 786466
    :cond_1
    sget-object v5, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->TEMPLATE_CARD_TK:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786467
    .line 786468
    const-string v6, "ProfileTemplateCardGroupNewTkPresenter"

    .line 786469
    .line 786470
    invoke-interface {v5, v6}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v7

    .line 786474
    new-instance v8, Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 786477
    .line 786478
    .line 786479
    const-string v9, "profileShowGuideMask--> listItemId: "

    .line 786480
    .line 786481
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/ProfileShopGuideMaskModel;->getMListItemId()Ljava/lang/String;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v9

    .line 786488
    const-string v10, ""

    .line 786489
    .line 786490
    if-nez v9, :cond_2

    .line 786491
    .line 786492
    move-object v9, v10

    .line 786493
    :cond_2
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786494
    .line 786495
    .line 786496
    const-string v9, " extraInfoItemId: "

    .line 786497
    .line 786498
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786499
    .line 786500
    .line 786501
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/ProfileShopGuideMaskModel;->getMExtraInfoItemId()Ljava/lang/String;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v9

    .line 786505
    if-nez v9, :cond_3

    .line 786506
    .line 786507
    move-object v9, v10

    .line 786508
    :cond_3
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786509
    .line 786510
    .line 786511
    const-string v9, " guideTip: "

    .line 786512
    .line 786513
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786514
    .line 786515
    .line 786516
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/ProfileShopGuideMaskModel;->getMGuideTip()Ljava/lang/String;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v9

    .line 786520
    if-nez v9, :cond_4

    .line 786521
    .line 786522
    goto :goto_0

    .line 786523
    :cond_4
    move-object v10, v9

    .line 786524
    :goto_0
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786525
    .line 786526
    .line 786527
    const-string v9, " mHasShownTemplateGuide: "

    .line 786528
    .line 786529
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786530
    .line 786531
    .line 786532
    sget-boolean v9, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->k0:Z

    .line 786533
    .line 786534
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786535
    .line 786536
    .line 786537
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v8

    .line 786541
    invoke-static {v7, v8}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786542
    .line 786543
    .line 786544
    const-string v7, "26"

    .line 786545
    .line 786546
    invoke-static {v1, v4, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v7

    .line 786550
    const/4 v8, 0x1

    .line 786551
    const/4 v9, 0x0

    .line 786552
    if-eq v7, v3, :cond_5

    .line 786553
    .line 786554
    check-cast v7, Ljava/lang/Boolean;

    .line 786555
    .line 786556
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786557
    .line 786558
    .line 786559
    move-result v7

    .line 786560
    goto :goto_1

    .line 786561
    :cond_5
    iget-object v7, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->W:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786562
    .line 786563
    if-nez v7, :cond_6

    .line 786564
    .line 786565
    const-string v7, "mParam"

    .line 786566
    .line 786567
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786568
    .line 786569
    .line 786570
    const/4 v7, 0x0

    .line 786571
    :cond_6
    iget-boolean v7, v7, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 786572
    .line 786573
    if-eqz v7, :cond_a

    .line 786574
    .line 786575
    sget-boolean v7, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->k0:Z

    .line 786576
    .line 786577
    if-nez v7, :cond_a

    .line 786578
    .line 786579
    invoke-static {}, Li3i/r;->A()I

    .line 786580
    .line 786581
    .line 786582
    move-result v7

    .line 786583
    invoke-static {}, Ljai/b1;->F0()I

    .line 786584
    .line 786585
    .line 786586
    move-result v11

    .line 786587
    if-ge v7, v11, :cond_a

    .line 786588
    .line 786589
    iget-object v7, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786590
    .line 786591
    const-string v11, "mBaseFragment"

    .line 786592
    .line 786593
    if-nez v7, :cond_7

    .line 786594
    .line 786595
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786596
    .line 786597
    .line 786598
    const/4 v7, 0x0

    .line 786599
    :cond_7
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 786600
    .line 786601
    .line 786602
    move-result v7

    .line 786603
    if-eqz v7, :cond_a

    .line 786604
    .line 786605
    iget-object v7, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786606
    .line 786607
    if-nez v7, :cond_8

    .line 786608
    .line 786609
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786610
    .line 786611
    .line 786612
    const/4 v7, 0x0

    .line 786613
    :cond_8
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 786614
    .line 786615
    .line 786616
    move-result v7

    .line 786617
    if-eqz v7, :cond_a

    .line 786618
    .line 786619
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->Se()Z

    .line 786620
    .line 786621
    .line 786622
    move-result v7

    .line 786623
    if-nez v7, :cond_a

    .line 786624
    .line 786625
    invoke-static {}, Ln5k/d;->k()Z

    .line 786626
    .line 786627
    .line 786628
    move-result v7

    .line 786629
    if-eqz v7, :cond_9

    .line 786630
    .line 786631
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786632
    .line 786633
    .line 786634
    move-result-object v7

    .line 786635
    invoke-static {v7}, Ln5k/d;->j(Landroid/content/Context;)Z

    .line 786636
    .line 786637
    .line 786638
    move-result v7

    .line 786639
    if-nez v7, :cond_a

    .line 786640
    .line 786641
    :cond_9
    const/4 v7, 0x1

    .line 786642
    goto :goto_1

    .line 786643
    :cond_a
    const/4 v7, 0x0

    .line 786644
    :goto_1
    if-nez v7, :cond_b

    .line 786645
    .line 786646
    goto/16 :goto_8

    .line 786647
    .line 786648
    :cond_b
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/ProfileShopGuideMaskModel;->getMListItemId()Ljava/lang/String;

    .line 786649
    .line 786650
    .line 786651
    move-result-object v7

    .line 786652
    if-eqz v7, :cond_c

    .line 786653
    .line 786654
    invoke-virtual {v1, v7}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->Ke(Ljava/lang/String;)Landroid/view/View;

    .line 786655
    .line 786656
    .line 786657
    move-result-object v7

    .line 786658
    goto :goto_2

    .line 786659
    :cond_c
    const/4 v7, 0x0

    .line 786660
    :goto_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/ProfileShopGuideMaskModel;->getMExtraInfoItemId()Ljava/lang/String;

    .line 786661
    .line 786662
    .line 786663
    move-result-object v11

    .line 786664
    if-eqz v11, :cond_d

    .line 786665
    .line 786666
    invoke-virtual {v1, v11}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->Ke(Ljava/lang/String;)Landroid/view/View;

    .line 786667
    .line 786668
    .line 786669
    move-result-object v11

    .line 786670
    goto :goto_3

    .line 786671
    :cond_d
    const/4 v11, 0x0

    .line 786672
    :goto_3
    if-eqz v7, :cond_13

    .line 786673
    .line 786674
    if-nez v11, :cond_e

    .line 786675
    .line 786676
    goto/16 :goto_7

    .line 786677
    .line 786678
    :cond_e
    new-instance v5, Ljava/util/ArrayList;

    .line 786679
    .line 786680
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 786681
    .line 786682
    .line 786683
    invoke-static {}, Lzee/e;->d()F

    .line 786684
    .line 786685
    .line 786686
    move-result v6

    .line 786687
    const/high16 v12, 0x3f800000    # 1.0f

    .line 786688
    .line 786689
    cmpl-float v6, v6, v12

    .line 786690
    .line 786691
    if-lez v6, :cond_f

    .line 786692
    .line 786693
    const/4 v6, 0x1

    .line 786694
    goto :goto_4

    .line 786695
    :cond_f
    const/4 v6, 0x0

    .line 786696
    :goto_4
    const v12, 0x7f060077

    .line 786697
    .line 786698
    .line 786699
    if-eqz v6, :cond_10

    .line 786700
    .line 786701
    const/4 v6, 0x0

    .line 786702
    goto :goto_5

    .line 786703
    :cond_10
    invoke-static {v12}, Lsvi/q1;->d(I)I

    .line 786704
    .line 786705
    .line 786706
    move-result v6

    .line 786707
    neg-int v6, v6

    .line 786708
    :goto_5
    new-instance v15, Loai/c;

    .line 786709
    .line 786710
    sget-object v23, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideShape;->ROUND_REACT_WITH_ARROW_AND_TEXT:Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideShape;

    .line 786711
    .line 786712
    invoke-static {v12}, Lsvi/q1;->d(I)I

    .line 786713
    .line 786714
    .line 786715
    move-result v12

    .line 786716
    const v24, 0x7f060081

    .line 786717
    .line 786718
    .line 786719
    invoke-static/range {v24 .. v24}, Lsvi/q1;->d(I)I

    .line 786720
    .line 786721
    .line 786722
    move-result v16

    .line 786723
    new-instance v14, Landroid/graphics/Rect;

    .line 786724
    .line 786725
    invoke-direct {v14, v6, v9, v6, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 786726
    .line 786727
    .line 786728
    const/16 v18, 0x0

    .line 786729
    .line 786730
    const/16 v19, 0x0

    .line 786731
    .line 786732
    const/16 v20, 0x0

    .line 786733
    .line 786734
    const/16 v21, 0x70

    .line 786735
    .line 786736
    const/16 v22, 0x0

    .line 786737
    .line 786738
    move-object v13, v15

    .line 786739
    move-object v6, v14

    .line 786740
    move-object/from16 v14, v23

    .line 786741
    .line 786742
    move-object v10, v15

    .line 786743
    move v15, v12

    .line 786744
    move-object/from16 v17, v6

    .line 786745
    .line 786746
    invoke-direct/range {v13 .. v22}, Loai/c;-><init>(Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideShape;IILandroid/graphics/Rect;ILjava/lang/String;Lcom/yxcorp/gifshow/profile/widget/guide/GuideTextPos;ILrfk/u;)V

    .line 786747
    .line 786748
    .line 786749
    new-instance v6, Loai/b;

    .line 786750
    .line 786751
    invoke-direct {v6, v7, v10}, Loai/b;-><init>(Landroid/view/View;Loai/c;)V

    .line 786752
    .line 786753
    .line 786754
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786755
    .line 786756
    .line 786757
    const v6, 0x7f06006f

    .line 786758
    .line 786759
    .line 786760
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 786761
    .line 786762
    .line 786763
    move-result v6

    .line 786764
    new-instance v10, Loai/c;

    .line 786765
    .line 786766
    invoke-static/range {v24 .. v24}, Lsvi/q1;->d(I)I

    .line 786767
    .line 786768
    .line 786769
    move-result v19

    .line 786770
    new-instance v12, Landroid/graphics/Rect;

    .line 786771
    .line 786772
    invoke-direct {v12, v6, v6, v6, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 786773
    .line 786774
    .line 786775
    const-string v6, "41"

    .line 786776
    .line 786777
    invoke-static {v7, v1, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786778
    .line 786779
    .line 786780
    move-result-object v4

    .line 786781
    const/4 v6, 0x2

    .line 786782
    if-eq v4, v3, :cond_11

    .line 786783
    .line 786784
    check-cast v4, Ljava/lang/Number;

    .line 786785
    .line 786786
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 786787
    .line 786788
    .line 786789
    move-result v3

    .line 786790
    goto :goto_6

    .line 786791
    :cond_11
    new-array v3, v6, [I

    .line 786792
    .line 786793
    invoke-virtual {v7, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 786794
    .line 786795
    .line 786796
    aget v3, v3, v9

    .line 786797
    .line 786798
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 786799
    .line 786800
    .line 786801
    move-result v4

    .line 786802
    div-int/2addr v4, v6

    .line 786803
    add-int/2addr v3, v4

    .line 786804
    :goto_6
    move/from16 v21, v3

    .line 786805
    .line 786806
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/ProfileShopGuideMaskModel;->getMGuideTip()Ljava/lang/String;

    .line 786807
    .line 786808
    .line 786809
    move-result-object v22

    .line 786810
    sget-object v2, Lcom/yxcorp/gifshow/profile/widget/guide/GuideTextPos;->BOTTOM:Lcom/yxcorp/gifshow/profile/widget/guide/GuideTextPos;

    .line 786811
    .line 786812
    move-object/from16 v16, v10

    .line 786813
    .line 786814
    move-object/from16 v17, v23

    .line 786815
    .line 786816
    move-object/from16 v20, v12

    .line 786817
    .line 786818
    move-object/from16 v23, v2

    .line 786819
    .line 786820
    invoke-direct/range {v16 .. v23}, Loai/c;-><init>(Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideShape;IILandroid/graphics/Rect;ILjava/lang/String;Lcom/yxcorp/gifshow/profile/widget/guide/GuideTextPos;)V

    .line 786821
    .line 786822
    .line 786823
    new-instance v2, Loai/b;

    .line 786824
    .line 786825
    invoke-direct {v2, v11, v10}, Loai/b;-><init>(Landroid/view/View;Loai/c;)V

    .line 786826
    .line 786827
    .line 786828
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786829
    .line 786830
    .line 786831
    new-instance v2, Loai/d;

    .line 786832
    .line 786833
    invoke-direct {v2}, Loai/d;-><init>()V

    .line 786834
    .line 786835
    .line 786836
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786837
    .line 786838
    .line 786839
    move-result-object v3

    .line 786840
    const v4, 0x7f050041

    .line 786841
    .line 786842
    .line 786843
    invoke-static {v3, v4}, Ljai/z0;->a(Landroid/content/Context;I)I

    .line 786844
    .line 786845
    .line 786846
    move-result v3

    .line 786847
    invoke-virtual {v2, v3}, Loai/d;->e(I)Loai/d;

    .line 786848
    .line 786849
    .line 786850
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786851
    .line 786852
    .line 786853
    move-result-object v3

    .line 786854
    invoke-virtual {v2, v3}, Loai/d;->c(Landroid/app/Activity;)Loai/d;

    .line 786855
    .line 786856
    .line 786857
    invoke-virtual {v2, v5}, Loai/d;->a(Ljava/util/List;)Loai/d;

    .line 786858
    .line 786859
    .line 786860
    move-result-object v2

    .line 786861
    new-instance v3, Lh8i/h3;

    .line 786862
    .line 786863
    invoke-direct {v3, v1}, Lh8i/h3;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/n1;)V

    .line 786864
    .line 786865
    .line 786866
    invoke-virtual {v2, v3}, Loai/d;->d(Loai/d$b;)Loai/d;

    .line 786867
    .line 786868
    .line 786869
    move-result-object v2

    .line 786870
    iput-object v2, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->Y:Loai/d;

    .line 786871
    .line 786872
    if-eqz v2, :cond_14

    .line 786873
    .line 786874
    const-wide/16 v3, 0x0

    .line 786875
    .line 786876
    const-class v1, Loai/d;

    .line 786877
    .line 786878
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786879
    .line 786880
    .line 786881
    move-result v5

    .line 786882
    if-eqz v5, :cond_12

    .line 786883
    .line 786884
    const/4 v5, 0x5

    .line 786885
    new-array v5, v5, [Ljava/lang/Object;

    .line 786886
    .line 786887
    aput-object v2, v5, v9

    .line 786888
    .line 786889
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786890
    .line 786891
    aput-object v7, v5, v8

    .line 786892
    .line 786893
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786894
    .line 786895
    .line 786896
    move-result-object v3

    .line 786897
    aput-object v3, v5, v6

    .line 786898
    .line 786899
    const/4 v3, 0x3

    .line 786900
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786901
    .line 786902
    .line 786903
    move-result-object v4

    .line 786904
    aput-object v4, v5, v3

    .line 786905
    .line 786906
    const/4 v3, 0x4

    .line 786907
    const/4 v4, 0x0

    .line 786908
    aput-object v4, v5, v3

    .line 786909
    .line 786910
    const-string v3, "5"

    .line 786911
    .line 786912
    invoke-static {v5, v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786913
    .line 786914
    .line 786915
    move-result v1

    .line 786916
    if-eqz v1, :cond_12

    .line 786917
    .line 786918
    goto :goto_8

    .line 786919
    :cond_12
    const-wide/16 v3, 0x190

    .line 786920
    .line 786921
    invoke-virtual {v2, v9, v3, v4}, Loai/d;->f(ZJ)V

    .line 786922
    .line 786923
    .line 786924
    goto :goto_8

    .line 786925
    :cond_13
    :goto_7
    invoke-interface {v5, v6}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786926
    .line 786927
    .line 786928
    move-result-object v1

    .line 786929
    const-string v2, "\u9ad8\u4eaeview\u4e3a\u7a7a"

    .line 786930
    .line 786931
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786932
    .line 786933
    .line 786934
    :cond_14
    :goto_8
    return-void
.end method
