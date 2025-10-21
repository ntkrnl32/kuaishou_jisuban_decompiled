.class public final synthetic Li9i/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Li9i/z0;


# direct methods
.method public synthetic constructor <init>(Li9i/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9i/k0;->b:Li9i/z0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    iget-object v1, v0, Li9i/k0;->b:Li9i/z0;

    .line 786435
    .line 786436
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    const-class v2, Li9i/z0;

    .line 786440
    .line 786441
    const-string v3, "74"

    .line 786442
    .line 786443
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786444
    .line 786445
    .line 786446
    move-result v3

    .line 786447
    if-eqz v3, :cond_0

    .line 786448
    .line 786449
    goto/16 :goto_4

    .line 786450
    .line 786451
    :cond_0
    iget-boolean v3, v1, Li9i/z0;->V:Z

    .line 786452
    .line 786453
    const-string v4, "ProfileTabPresenter"

    .line 786454
    .line 786455
    if-eqz v3, :cond_1

    .line 786456
    .line 786457
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786458
    .line 786459
    invoke-interface {v1, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    const-string v2, "logProfileTabShowData fail because mHasLogTabFirstShow"

    .line 786464
    .line 786465
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    goto/16 :goto_4

    .line 786469
    .line 786470
    :cond_1
    iget-object v3, v1, Li9i/z0;->P:Ljava/util/List;

    .line 786471
    .line 786472
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786473
    .line 786474
    .line 786475
    move-result v3

    .line 786476
    if-eqz v3, :cond_2

    .line 786477
    .line 786478
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786479
    .line 786480
    invoke-interface {v1, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v1

    .line 786484
    const-string v2, "logProfileTabShowData fail because mTabModelList is empty"

    .line 786485
    .line 786486
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786487
    .line 786488
    .line 786489
    goto/16 :goto_4

    .line 786490
    .line 786491
    :cond_2
    const/4 v3, 0x1

    .line 786492
    iput-boolean v3, v1, Li9i/z0;->V:Z

    .line 786493
    .line 786494
    new-instance v10, Ljava/util/ArrayList;

    .line 786495
    .line 786496
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 786497
    .line 786498
    .line 786499
    iget-object v5, v1, Li9i/z0;->P:Ljava/util/List;

    .line 786500
    .line 786501
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v5

    .line 786505
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 786506
    .line 786507
    .line 786508
    move-result v6

    .line 786509
    if-eqz v6, :cond_a

    .line 786510
    .line 786511
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v6

    .line 786515
    check-cast v6, Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 786516
    .line 786517
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/ProfileTabModel;->getTabId()I

    .line 786518
    .line 786519
    .line 786520
    move-result v7

    .line 786521
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/ProfileTabModel;->getTabId()I

    .line 786522
    .line 786523
    .line 786524
    move-result v8

    .line 786525
    const-string v9, "76"

    .line 786526
    .line 786527
    invoke-static {v2, v9, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 786528
    .line 786529
    .line 786530
    move-result v9

    .line 786531
    if-eqz v9, :cond_3

    .line 786532
    .line 786533
    goto :goto_2

    .line 786534
    :cond_3
    const-string v9, "84"

    .line 786535
    .line 786536
    invoke-static {v2, v9, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v9

    .line 786540
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 786541
    .line 786542
    if-eq v9, v11, :cond_4

    .line 786543
    .line 786544
    check-cast v9, Landroid/view/View;

    .line 786545
    .line 786546
    goto :goto_1

    .line 786547
    :cond_4
    invoke-virtual {v1, v8}, Li9i/z0;->Ye(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 786548
    .line 786549
    .line 786550
    move-result-object v9

    .line 786551
    if-eqz v9, :cond_5

    .line 786552
    .line 786553
    invoke-virtual {v9}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->b()Landroid/view/View;

    .line 786554
    .line 786555
    .line 786556
    move-result-object v9

    .line 786557
    goto :goto_1

    .line 786558
    :cond_5
    const/4 v9, 0x0

    .line 786559
    :goto_1
    if-nez v9, :cond_6

    .line 786560
    .line 786561
    goto :goto_2

    .line 786562
    :cond_6
    new-instance v11, Landroid/graphics/Rect;

    .line 786563
    .line 786564
    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    .line 786565
    .line 786566
    .line 786567
    invoke-virtual {v9, v11}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 786568
    .line 786569
    .line 786570
    move-result v12

    .line 786571
    iget-object v13, v1, Li9i/z0;->S:Landroid/util/SparseIntArray;

    .line 786572
    .line 786573
    invoke-virtual {v13, v8, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 786574
    .line 786575
    .line 786576
    const/4 v13, 0x0

    .line 786577
    if-eqz v12, :cond_7

    .line 786578
    .line 786579
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 786580
    .line 786581
    .line 786582
    move-result v12

    .line 786583
    if-lez v12, :cond_7

    .line 786584
    .line 786585
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    .line 786586
    .line 786587
    .line 786588
    move-result v11

    .line 786589
    int-to-float v11, v11

    .line 786590
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 786591
    .line 786592
    .line 786593
    move-result v9

    .line 786594
    int-to-float v9, v9

    .line 786595
    div-float/2addr v11, v9

    .line 786596
    const/high16 v9, 0x42c80000    # 100.0f

    .line 786597
    .line 786598
    mul-float v11, v11, v9

    .line 786599
    .line 786600
    float-to-int v13, v11

    .line 786601
    :cond_7
    iget-object v9, v1, Li9i/z0;->T:Landroid/util/SparseIntArray;

    .line 786602
    .line 786603
    invoke-virtual {v9, v8, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 786604
    .line 786605
    .line 786606
    :goto_2
    const-string v8, "75"

    .line 786607
    .line 786608
    invoke-static {v6, v1, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786609
    .line 786610
    .line 786611
    move-result v8

    .line 786612
    if-eqz v8, :cond_8

    .line 786613
    .line 786614
    goto :goto_3

    .line 786615
    :cond_8
    new-instance v8, Ljava/util/HashMap;

    .line 786616
    .line 786617
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 786618
    .line 786619
    .line 786620
    iget-boolean v9, v1, Li9i/z0;->e0:Z

    .line 786621
    .line 786622
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786623
    .line 786624
    .line 786625
    move-result-object v9

    .line 786626
    const-string v11, "isMine"

    .line 786627
    .line 786628
    invoke-virtual {v8, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786629
    .line 786630
    .line 786631
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/ProfileTabModel;->getTabId()I

    .line 786632
    .line 786633
    .line 786634
    move-result v9

    .line 786635
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786636
    .line 786637
    .line 786638
    move-result-object v9

    .line 786639
    const-string v11, "tabId"

    .line 786640
    .line 786641
    invoke-virtual {v8, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786642
    .line 786643
    .line 786644
    iget-object v9, v6, Lcom/kwai/framework/model/user/ProfileTabModel;->mName:Ljava/lang/String;

    .line 786645
    .line 786646
    const-string v11, "tabName"

    .line 786647
    .line 786648
    invoke-virtual {v8, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786649
    .line 786650
    .line 786651
    invoke-static {}, Ljai/b1;->x0()Ljava/lang/String;

    .line 786652
    .line 786653
    .line 786654
    move-result-object v9

    .line 786655
    const-string v11, "group"

    .line 786656
    .line 786657
    invoke-virtual {v8, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786658
    .line 786659
    .line 786660
    iget-object v9, v1, Li9i/z0;->S:Landroid/util/SparseIntArray;

    .line 786661
    .line 786662
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/ProfileTabModel;->getTabId()I

    .line 786663
    .line 786664
    .line 786665
    move-result v11

    .line 786666
    invoke-virtual {v9, v11}, Landroid/util/SparseIntArray;->get(I)I

    .line 786667
    .line 786668
    .line 786669
    move-result v9

    .line 786670
    if-ne v9, v3, :cond_9

    .line 786671
    .line 786672
    new-instance v9, Ljava/lang/StringBuilder;

    .line 786673
    .line 786674
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 786675
    .line 786676
    .line 786677
    const-string v11, "profile_tabs_real_show_"

    .line 786678
    .line 786679
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786680
    .line 786681
    .line 786682
    iget-object v11, v6, Lcom/kwai/framework/model/user/ProfileTabModel;->mTabLogName:Ljava/lang/String;

    .line 786683
    .line 786684
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786685
    .line 786686
    .line 786687
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786688
    .line 786689
    .line 786690
    move-result-object v9

    .line 786691
    invoke-static {v9, v8}, Ljai/c6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786692
    .line 786693
    .line 786694
    :cond_9
    new-instance v9, Ljava/lang/StringBuilder;

    .line 786695
    .line 786696
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 786697
    .line 786698
    .line 786699
    const-string v11, "profile_tabs_show_"

    .line 786700
    .line 786701
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786702
    .line 786703
    .line 786704
    iget-object v11, v6, Lcom/kwai/framework/model/user/ProfileTabModel;->mTabLogName:Ljava/lang/String;

    .line 786705
    .line 786706
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786707
    .line 786708
    .line 786709
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786710
    .line 786711
    .line 786712
    move-result-object v9

    .line 786713
    invoke-static {v9, v8}, Ljai/c6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786714
    .line 786715
    .line 786716
    :goto_3
    new-instance v8, Lcom/yxcorp/gifshow/profile/model/ProfileTabShowModel;

    .line 786717
    .line 786718
    iget-object v12, v6, Lcom/kwai/framework/model/user/ProfileTabModel;->mTabLogName:Ljava/lang/String;

    .line 786719
    .line 786720
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/ProfileTabModel;->getLogTabId()Ljava/lang/String;

    .line 786721
    .line 786722
    .line 786723
    move-result-object v13

    .line 786724
    iget-object v9, v1, Li9i/z0;->U:Landroid/util/SparseBooleanArray;

    .line 786725
    .line 786726
    invoke-virtual {v9, v7}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 786727
    .line 786728
    .line 786729
    move-result v14

    .line 786730
    iget v15, v6, Lcom/kwai/framework/model/user/ProfileTabModel;->mIndex:I

    .line 786731
    .line 786732
    iget-object v6, v1, Li9i/z0;->S:Landroid/util/SparseIntArray;

    .line 786733
    .line 786734
    invoke-virtual {v6, v7}, Landroid/util/SparseIntArray;->get(I)I

    .line 786735
    .line 786736
    .line 786737
    move-result v16

    .line 786738
    iget-object v6, v1, Li9i/z0;->T:Landroid/util/SparseIntArray;

    .line 786739
    .line 786740
    invoke-virtual {v6, v7}, Landroid/util/SparseIntArray;->get(I)I

    .line 786741
    .line 786742
    .line 786743
    move-result v17

    .line 786744
    move-object v11, v8

    .line 786745
    invoke-direct/range {v11 .. v17}, Lcom/yxcorp/gifshow/profile/model/ProfileTabShowModel;-><init>(Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 786746
    .line 786747
    .line 786748
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786749
    .line 786750
    .line 786751
    goto/16 :goto_0

    .line 786752
    .line 786753
    :cond_a
    new-instance v2, Lcom/yxcorp/gifshow/profile/model/ProfileTabShowData;

    .line 786754
    .line 786755
    iget-boolean v6, v1, Li9i/z0;->e0:Z

    .line 786756
    .line 786757
    invoke-static {}, Ljai/y1;->e0()I

    .line 786758
    .line 786759
    .line 786760
    move-result v7

    .line 786761
    invoke-static {}, Ljai/y1;->N()Z

    .line 786762
    .line 786763
    .line 786764
    move-result v8

    .line 786765
    iget-object v1, v1, Li9i/z0;->u:Lcom/kwai/framework/model/user/User;

    .line 786766
    .line 786767
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786768
    .line 786769
    .line 786770
    move-result-object v9

    .line 786771
    move-object v5, v2

    .line 786772
    invoke-direct/range {v5 .. v10}, Lcom/yxcorp/gifshow/profile/model/ProfileTabShowData;-><init>(IIILjava/lang/String;Ljava/util/List;)V

    .line 786773
    .line 786774
    .line 786775
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 786776
    .line 786777
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 786778
    .line 786779
    .line 786780
    move-result-object v1

    .line 786781
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786782
    .line 786783
    invoke-interface {v2, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786784
    .line 786785
    .line 786786
    move-result-object v2

    .line 786787
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786788
    .line 786789
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786790
    .line 786791
    .line 786792
    const-string v4, "logProfileTabShowData dataStr: "

    .line 786793
    .line 786794
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786795
    .line 786796
    .line 786797
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786798
    .line 786799
    .line 786800
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786801
    .line 786802
    .line 786803
    move-result-object v3

    .line 786804
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786805
    .line 786806
    .line 786807
    const/16 v2, 0xe

    .line 786808
    .line 786809
    const-string v3, "profile_tabs_show"

    .line 786810
    .line 786811
    invoke-static {v3, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 786812
    .line 786813
    .line 786814
    :goto_4
    return-void
.end method
