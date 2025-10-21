.class public final synthetic Lcom/kwai/kds/krn/api/page/tabs/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

.field public final synthetic c:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/c;->b:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    iput-object p2, p0, Lcom/kwai/kds/krn/api/page/tabs/c;->c:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;

    iput-object p3, p0, Lcom/kwai/kds/krn/api/page/tabs/c;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    iget-object v1, v0, Lcom/kwai/kds/krn/api/page/tabs/c;->b:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 786435
    .line 786436
    iget-object v2, v0, Lcom/kwai/kds/krn/api/page/tabs/c;->c:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;

    .line 786437
    .line 786438
    iget-object v3, v0, Lcom/kwai/kds/krn/api/page/tabs/c;->d:Ljava/util/List;

    .line 786439
    .line 786440
    sget v4, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->g0:I

    .line 786441
    .line 786442
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786443
    .line 786444
    .line 786445
    move-result-object v4

    .line 786446
    if-eqz v4, :cond_1c

    .line 786447
    .line 786448
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v4

    .line 786452
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v4

    .line 786456
    if-eqz v4, :cond_0

    .line 786457
    .line 786458
    goto/16 :goto_8

    .line 786459
    .line 786460
    :cond_0
    invoke-virtual {v1}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->Qo()V

    .line 786461
    .line 786462
    .line 786463
    iget-object v4, v2, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->pageConfig:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;

    .line 786464
    .line 786465
    const-class v5, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 786466
    .line 786467
    const-string v6, "38"

    .line 786468
    .line 786469
    invoke-static {v4, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786470
    .line 786471
    .line 786472
    move-result v5

    .line 786473
    const/4 v10, 0x1

    .line 786474
    if-eqz v5, :cond_1

    .line 786475
    .line 786476
    goto/16 :goto_3

    .line 786477
    .line 786478
    :cond_1
    iget-object v5, v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->r:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

    .line 786479
    .line 786480
    if-eqz v5, :cond_10

    .line 786481
    .line 786482
    if-nez v4, :cond_2

    .line 786483
    .line 786484
    goto/16 :goto_3

    .line 786485
    .line 786486
    :cond_2
    iget-boolean v11, v4, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->disableScroll:Z

    .line 786487
    .line 786488
    xor-int/2addr v11, v10

    .line 786489
    invoke-virtual {v5, v11}, Lcom/kwai/library/widget/viewpager/ScrollViewPager;->setScrollable(Z)V

    .line 786490
    .line 786491
    .line 786492
    iget-object v5, v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->r:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

    .line 786493
    .line 786494
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v5

    .line 786498
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786499
    .line 786500
    iget-wide v11, v4, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->leftMargin:D

    .line 786501
    .line 786502
    double-to-float v11, v11

    .line 786503
    invoke-static {v11}, Lsvi/q1;->e(F)I

    .line 786504
    .line 786505
    .line 786506
    move-result v11

    .line 786507
    iput v11, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 786508
    .line 786509
    iget-wide v11, v4, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->rightMargin:D

    .line 786510
    .line 786511
    double-to-float v11, v11

    .line 786512
    invoke-static {v11}, Lsvi/q1;->e(F)I

    .line 786513
    .line 786514
    .line 786515
    move-result v11

    .line 786516
    iput v11, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 786517
    .line 786518
    iget-wide v11, v4, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->topMargin:D

    .line 786519
    .line 786520
    double-to-float v11, v11

    .line 786521
    invoke-static {v11}, Lsvi/q1;->e(F)I

    .line 786522
    .line 786523
    .line 786524
    move-result v11

    .line 786525
    iput v11, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 786526
    .line 786527
    iget-wide v11, v4, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->bottomMargin:D

    .line 786528
    .line 786529
    double-to-float v11, v11

    .line 786530
    invoke-static {v11}, Lsvi/q1;->e(F)I

    .line 786531
    .line 786532
    .line 786533
    move-result v11

    .line 786534
    iput v11, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 786535
    .line 786536
    iget-object v5, v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->r:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

    .line 786537
    .line 786538
    invoke-static {}, Lue9/j;->e()Z

    .line 786539
    .line 786540
    .line 786541
    move-result v11

    .line 786542
    if-eqz v11, :cond_3

    .line 786543
    .line 786544
    iget v11, v4, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->darkModeBackgroundColor:I

    .line 786545
    .line 786546
    goto :goto_0

    .line 786547
    :cond_3
    iget v11, v4, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->backgroundColor:I

    .line 786548
    .line 786549
    :goto_0
    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 786550
    .line 786551
    .line 786552
    iget-object v5, v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->S:Lcom/kuaishou/krn/model/LaunchModel;

    .line 786553
    .line 786554
    if-eqz v5, :cond_4

    .line 786555
    .line 786556
    invoke-virtual {v5}, Lcom/kuaishou/krn/model/LaunchModel;->s()Ljava/lang/String;

    .line 786557
    .line 786558
    .line 786559
    move-result-object v5

    .line 786560
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786561
    .line 786562
    .line 786563
    move-result v5

    .line 786564
    if-nez v5, :cond_4

    .line 786565
    .line 786566
    sget-object v5, Lxt9/c;->a:Lxt9/c;

    .line 786567
    .line 786568
    iget-object v11, v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->r:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

    .line 786569
    .line 786570
    iget-object v12, v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->S:Lcom/kuaishou/krn/model/LaunchModel;

    .line 786571
    .line 786572
    invoke-virtual {v5, v11, v12}, Lxt9/c;->l(Landroid/view/View;Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 786573
    .line 786574
    .line 786575
    goto :goto_2

    .line 786576
    :cond_4
    iget-object v5, v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->r:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

    .line 786577
    .line 786578
    invoke-static {}, Lue9/j;->e()Z

    .line 786579
    .line 786580
    .line 786581
    move-result v11

    .line 786582
    if-eqz v11, :cond_5

    .line 786583
    .line 786584
    iget v11, v4, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->darkModeBackgroundColor:I

    .line 786585
    .line 786586
    goto :goto_1

    .line 786587
    :cond_5
    iget v11, v4, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->backgroundColor:I

    .line 786588
    .line 786589
    :goto_1
    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 786590
    .line 786591
    .line 786592
    :goto_2
    iget-object v5, v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->r:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

    .line 786593
    .line 786594
    iget-wide v11, v4, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->borderRadius:D

    .line 786595
    .line 786596
    iget-wide v13, v4, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->borderTopLeftRadius:D

    .line 786597
    .line 786598
    iget-wide v6, v4, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->borderTopRightRadius:D

    .line 786599
    .line 786600
    iget-wide v8, v4, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->borderBottomLeftRadius:D

    .line 786601
    .line 786602
    move-wide/from16 v19, v11

    .line 786603
    .line 786604
    iget-wide v10, v4, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->borderBottomRightRadius:D

    .line 786605
    .line 786606
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786607
    .line 786608
    .line 786609
    const-class v4, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

    .line 786610
    .line 786611
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786612
    .line 786613
    .line 786614
    move-result v4

    .line 786615
    if-eqz v4, :cond_6

    .line 786616
    .line 786617
    const/4 v4, 0x5

    .line 786618
    new-array v4, v4, [Ljava/lang/Object;

    .line 786619
    .line 786620
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 786621
    .line 786622
    .line 786623
    move-result-object v12

    .line 786624
    const/16 v17, 0x0

    .line 786625
    .line 786626
    aput-object v12, v4, v17

    .line 786627
    .line 786628
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 786629
    .line 786630
    .line 786631
    move-result-object v12

    .line 786632
    const/16 v18, 0x1

    .line 786633
    .line 786634
    aput-object v12, v4, v18

    .line 786635
    .line 786636
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 786637
    .line 786638
    .line 786639
    move-result-object v12

    .line 786640
    const/16 v16, 0x2

    .line 786641
    .line 786642
    aput-object v12, v4, v16

    .line 786643
    .line 786644
    const/4 v12, 0x3

    .line 786645
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 786646
    .line 786647
    .line 786648
    move-result-object v21

    .line 786649
    aput-object v21, v4, v12

    .line 786650
    .line 786651
    const/4 v12, 0x4

    .line 786652
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 786653
    .line 786654
    .line 786655
    move-result-object v21

    .line 786656
    aput-object v21, v4, v12

    .line 786657
    .line 786658
    const-class v12, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

    .line 786659
    .line 786660
    const-string v15, "10"

    .line 786661
    .line 786662
    invoke-static {v4, v5, v12, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786663
    .line 786664
    .line 786665
    move-result v4

    .line 786666
    if-eqz v4, :cond_6

    .line 786667
    .line 786668
    goto/16 :goto_3

    .line 786669
    .line 786670
    :cond_6
    move-object v12, v3

    .line 786671
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 786672
    .line 786673
    .line 786674
    move-result-wide v3

    .line 786675
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 786676
    .line 786677
    .line 786678
    move-result-wide v3

    .line 786679
    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 786680
    .line 786681
    .line 786682
    move-result-wide v3

    .line 786683
    move-object/from16 v22, v1

    .line 786684
    .line 786685
    move-wide/from16 v0, v19

    .line 786686
    .line 786687
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 786688
    .line 786689
    .line 786690
    move-result-wide v3

    .line 786691
    iget-object v15, v5, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;->m:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$d;

    .line 786692
    .line 786693
    double-to-float v3, v3

    .line 786694
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 786695
    .line 786696
    .line 786697
    move-result v3

    .line 786698
    int-to-float v3, v3

    .line 786699
    invoke-interface {v15, v3}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$d;->d(F)V

    .line 786700
    .line 786701
    .line 786702
    const-wide/16 v3, 0x0

    .line 786703
    .line 786704
    cmpl-double v15, v0, v3

    .line 786705
    .line 786706
    if-lez v15, :cond_7

    .line 786707
    .line 786708
    iget-object v0, v5, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;->m:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$d;

    .line 786709
    .line 786710
    sget v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$c;->a:I

    .line 786711
    .line 786712
    invoke-interface {v0, v1}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$d;->e(I)V

    .line 786713
    .line 786714
    .line 786715
    goto/16 :goto_4

    .line 786716
    .line 786717
    :cond_7
    cmpl-double v0, v13, v3

    .line 786718
    .line 786719
    if-lez v0, :cond_8

    .line 786720
    .line 786721
    cmpg-double v1, v6, v3

    .line 786722
    .line 786723
    if-gtz v1, :cond_8

    .line 786724
    .line 786725
    cmpg-double v1, v8, v3

    .line 786726
    .line 786727
    if-gtz v1, :cond_8

    .line 786728
    .line 786729
    cmpg-double v1, v10, v3

    .line 786730
    .line 786731
    if-gtz v1, :cond_8

    .line 786732
    .line 786733
    iget-object v0, v5, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;->m:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$d;

    .line 786734
    .line 786735
    sget v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$c;->b:I

    .line 786736
    .line 786737
    invoke-interface {v0, v1}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$d;->e(I)V

    .line 786738
    .line 786739
    .line 786740
    goto/16 :goto_4

    .line 786741
    .line 786742
    :cond_8
    cmpg-double v1, v13, v3

    .line 786743
    .line 786744
    if-gtz v1, :cond_9

    .line 786745
    .line 786746
    cmpl-double v13, v6, v3

    .line 786747
    .line 786748
    if-lez v13, :cond_9

    .line 786749
    .line 786750
    cmpg-double v13, v8, v3

    .line 786751
    .line 786752
    if-gtz v13, :cond_9

    .line 786753
    .line 786754
    cmpg-double v13, v10, v3

    .line 786755
    .line 786756
    if-gtz v13, :cond_9

    .line 786757
    .line 786758
    iget-object v0, v5, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;->m:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$d;

    .line 786759
    .line 786760
    sget v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$c;->c:I

    .line 786761
    .line 786762
    invoke-interface {v0, v1}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$d;->e(I)V

    .line 786763
    .line 786764
    .line 786765
    goto/16 :goto_4

    .line 786766
    .line 786767
    :cond_9
    if-gtz v1, :cond_a

    .line 786768
    .line 786769
    cmpg-double v13, v6, v3

    .line 786770
    .line 786771
    if-gtz v13, :cond_a

    .line 786772
    .line 786773
    cmpl-double v13, v8, v3

    .line 786774
    .line 786775
    if-lez v13, :cond_a

    .line 786776
    .line 786777
    cmpg-double v13, v10, v3

    .line 786778
    .line 786779
    if-gtz v13, :cond_a

    .line 786780
    .line 786781
    iget-object v0, v5, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;->m:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$d;

    .line 786782
    .line 786783
    sget v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$c;->d:I

    .line 786784
    .line 786785
    invoke-interface {v0, v1}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$d;->e(I)V

    .line 786786
    .line 786787
    .line 786788
    goto/16 :goto_4

    .line 786789
    .line 786790
    :cond_a
    if-gtz v1, :cond_b

    .line 786791
    .line 786792
    cmpg-double v13, v6, v3

    .line 786793
    .line 786794
    if-gtz v13, :cond_b

    .line 786795
    .line 786796
    cmpg-double v13, v8, v3

    .line 786797
    .line 786798
    if-gtz v13, :cond_b

    .line 786799
    .line 786800
    cmpl-double v13, v10, v3

    .line 786801
    .line 786802
    if-lez v13, :cond_b

    .line 786803
    .line 786804
    iget-object v0, v5, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;->m:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$d;

    .line 786805
    .line 786806
    sget v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$c;->e:I

    .line 786807
    .line 786808
    invoke-interface {v0, v1}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$d;->e(I)V

    .line 786809
    .line 786810
    .line 786811
    goto/16 :goto_4

    .line 786812
    .line 786813
    :cond_b
    if-lez v0, :cond_c

    .line 786814
    .line 786815
    cmpl-double v13, v6, v3

    .line 786816
    .line 786817
    if-lez v13, :cond_c

    .line 786818
    .line 786819
    cmpg-double v13, v8, v3

    .line 786820
    .line 786821
    if-gtz v13, :cond_c

    .line 786822
    .line 786823
    cmpg-double v13, v10, v3

    .line 786824
    .line 786825
    if-gtz v13, :cond_c

    .line 786826
    .line 786827
    iget-object v0, v5, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;->m:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$d;

    .line 786828
    .line 786829
    sget v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$c;->g:I

    .line 786830
    .line 786831
    invoke-interface {v0, v1}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$d;->e(I)V

    .line 786832
    .line 786833
    .line 786834
    goto :goto_4

    .line 786835
    :cond_c
    if-lez v0, :cond_d

    .line 786836
    .line 786837
    cmpg-double v13, v6, v3

    .line 786838
    .line 786839
    if-gtz v13, :cond_d

    .line 786840
    .line 786841
    cmpl-double v13, v8, v3

    .line 786842
    .line 786843
    if-lez v13, :cond_d

    .line 786844
    .line 786845
    cmpg-double v13, v10, v3

    .line 786846
    .line 786847
    if-gtz v13, :cond_d

    .line 786848
    .line 786849
    iget-object v0, v5, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;->m:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$d;

    .line 786850
    .line 786851
    sget v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$c;->f:I

    .line 786852
    .line 786853
    invoke-interface {v0, v1}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$d;->e(I)V

    .line 786854
    .line 786855
    .line 786856
    goto :goto_4

    .line 786857
    :cond_d
    if-gtz v1, :cond_e

    .line 786858
    .line 786859
    cmpl-double v13, v6, v3

    .line 786860
    .line 786861
    if-lez v13, :cond_e

    .line 786862
    .line 786863
    cmpg-double v13, v8, v3

    .line 786864
    .line 786865
    if-gtz v13, :cond_e

    .line 786866
    .line 786867
    cmpl-double v13, v10, v3

    .line 786868
    .line 786869
    if-lez v13, :cond_e

    .line 786870
    .line 786871
    iget-object v0, v5, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;->m:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$d;

    .line 786872
    .line 786873
    sget v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$c;->i:I

    .line 786874
    .line 786875
    invoke-interface {v0, v1}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$d;->e(I)V

    .line 786876
    .line 786877
    .line 786878
    goto :goto_4

    .line 786879
    :cond_e
    if-gtz v1, :cond_f

    .line 786880
    .line 786881
    cmpg-double v1, v6, v3

    .line 786882
    .line 786883
    if-gtz v1, :cond_f

    .line 786884
    .line 786885
    cmpl-double v1, v8, v3

    .line 786886
    .line 786887
    if-lez v1, :cond_f

    .line 786888
    .line 786889
    cmpl-double v1, v10, v3

    .line 786890
    .line 786891
    if-lez v1, :cond_f

    .line 786892
    .line 786893
    iget-object v0, v5, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;->m:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$d;

    .line 786894
    .line 786895
    sget v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$c;->h:I

    .line 786896
    .line 786897
    invoke-interface {v0, v1}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$d;->e(I)V

    .line 786898
    .line 786899
    .line 786900
    goto :goto_4

    .line 786901
    :cond_f
    if-lez v0, :cond_11

    .line 786902
    .line 786903
    cmpl-double v0, v6, v3

    .line 786904
    .line 786905
    if-lez v0, :cond_11

    .line 786906
    .line 786907
    cmpl-double v0, v8, v3

    .line 786908
    .line 786909
    if-lez v0, :cond_11

    .line 786910
    .line 786911
    cmpl-double v0, v10, v3

    .line 786912
    .line 786913
    if-lez v0, :cond_11

    .line 786914
    .line 786915
    iget-object v0, v5, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;->m:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$d;

    .line 786916
    .line 786917
    sget v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$c;->a:I

    .line 786918
    .line 786919
    invoke-interface {v0, v1}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$d;->e(I)V

    .line 786920
    .line 786921
    .line 786922
    goto :goto_4

    .line 786923
    :cond_10
    :goto_3
    move-object/from16 v22, v1

    .line 786924
    .line 786925
    move-object v12, v3

    .line 786926
    :cond_11
    :goto_4
    iget-boolean v0, v2, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->enableDynamicView:Z

    .line 786927
    .line 786928
    move-object/from16 v1, v22

    .line 786929
    .line 786930
    iput-boolean v0, v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->L:Z

    .line 786931
    .line 786932
    iget-object v0, v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->E:Lcom/google/android/material/appbar/KrnMultiTabBehavior;

    .line 786933
    .line 786934
    if-eqz v0, :cond_13

    .line 786935
    .line 786936
    iget v3, v2, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->pullRefreshType:I

    .line 786937
    .line 786938
    invoke-virtual {v0, v3}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->e0(I)V

    .line 786939
    .line 786940
    .line 786941
    iget-object v0, v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->E:Lcom/google/android/material/appbar/KrnMultiTabBehavior;

    .line 786942
    .line 786943
    iget v3, v2, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->pullRefreshType:I

    .line 786944
    .line 786945
    const/4 v4, 0x2

    .line 786946
    if-ne v3, v4, :cond_12

    .line 786947
    .line 786948
    const/4 v3, 0x1

    .line 786949
    goto :goto_5

    .line 786950
    :cond_12
    const/4 v3, 0x0

    .line 786951
    :goto_5
    invoke-virtual {v0, v3}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->X(Z)V

    .line 786952
    .line 786953
    .line 786954
    iget-object v0, v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->E:Lcom/google/android/material/appbar/KrnMultiTabBehavior;

    .line 786955
    .line 786956
    iget-boolean v3, v2, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->isStickyTabBarVerticallyDraggable:Z

    .line 786957
    .line 786958
    invoke-virtual {v0, v3}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->Z(Z)V

    .line 786959
    .line 786960
    .line 786961
    :cond_13
    iget-wide v3, v2, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->minHeight:D

    .line 786962
    .line 786963
    double-to-float v0, v3

    .line 786964
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786965
    .line 786966
    .line 786967
    move-result v0

    .line 786968
    iput v0, v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->P:I

    .line 786969
    .line 786970
    if-ltz v0, :cond_14

    .line 786971
    .line 786972
    iget-object v3, v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->E:Lcom/google/android/material/appbar/KrnMultiTabBehavior;

    .line 786973
    .line 786974
    if-eqz v3, :cond_14

    .line 786975
    .line 786976
    invoke-virtual {v3, v0}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->setExtraFixedSize(I)V

    .line 786977
    .line 786978
    .line 786979
    :cond_14
    iget-wide v3, v2, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->reboundMaxHeight:D

    .line 786980
    .line 786981
    const-wide/16 v5, 0x0

    .line 786982
    .line 786983
    cmpl-double v0, v3, v5

    .line 786984
    .line 786985
    if-ltz v0, :cond_15

    .line 786986
    .line 786987
    iget-object v0, v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->E:Lcom/google/android/material/appbar/KrnMultiTabBehavior;

    .line 786988
    .line 786989
    if-eqz v0, :cond_15

    .line 786990
    .line 786991
    double-to-float v3, v3

    .line 786992
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 786993
    .line 786994
    .line 786995
    move-result v3

    .line 786996
    invoke-virtual {v0, v3}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->c0(I)V

    .line 786997
    .line 786998
    .line 786999
    :cond_15
    iget-object v0, v2, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->headerRefreshConfig:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabHeaderRefreshConfig;

    .line 787000
    .line 787001
    if-eqz v0, :cond_16

    .line 787002
    .line 787003
    iget-object v3, v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->E:Lcom/google/android/material/appbar/KrnMultiTabBehavior;

    .line 787004
    .line 787005
    if-eqz v3, :cond_16

    .line 787006
    .line 787007
    iget-boolean v0, v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabHeaderRefreshConfig;->useNativeRefresh:Z

    .line 787008
    .line 787009
    invoke-virtual {v3, v0}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->f0(Z)V

    .line 787010
    .line 787011
    .line 787012
    iget-object v0, v2, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->headerRefreshConfig:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabHeaderRefreshConfig;

    .line 787013
    .line 787014
    iget v0, v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabHeaderRefreshConfig;->pullRefreshViewHeight:I

    .line 787015
    .line 787016
    if-lez v0, :cond_16

    .line 787017
    .line 787018
    iget-object v3, v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->E:Lcom/google/android/material/appbar/KrnMultiTabBehavior;

    .line 787019
    .line 787020
    int-to-float v0, v0

    .line 787021
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 787022
    .line 787023
    .line 787024
    move-result v0

    .line 787025
    invoke-virtual {v3, v0}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->b0(I)V

    .line 787026
    .line 787027
    .line 787028
    :cond_16
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 787029
    .line 787030
    const-string v3, "27"

    .line 787031
    .line 787032
    invoke-static {v12, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 787033
    .line 787034
    .line 787035
    move-result v0

    .line 787036
    if-eqz v0, :cond_17

    .line 787037
    .line 787038
    goto :goto_6

    .line 787039
    :cond_17
    iget-object v0, v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->D:Lqt9/s;

    .line 787040
    .line 787041
    if-eqz v0, :cond_19

    .line 787042
    .line 787043
    const-class v3, Lqt9/s;

    .line 787044
    .line 787045
    const-string v4, "4"

    .line 787046
    .line 787047
    invoke-static {v12, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 787048
    .line 787049
    .line 787050
    move-result v3

    .line 787051
    if-eqz v3, :cond_18

    .line 787052
    .line 787053
    goto :goto_6

    .line 787054
    :cond_18
    new-instance v3, Lqt9/q;

    .line 787055
    .line 787056
    invoke-direct {v3, v0, v12}, Lqt9/q;-><init>(Lqt9/s;Ljava/util/List;)V

    .line 787057
    .line 787058
    .line 787059
    invoke-static {v3}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 787060
    .line 787061
    .line 787062
    :cond_19
    :goto_6
    iget v0, v2, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->index:I

    .line 787063
    .line 787064
    if-ltz v0, :cond_1a

    .line 787065
    .line 787066
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 787067
    .line 787068
    .line 787069
    move-result v3

    .line 787070
    if-ge v0, v3, :cond_1a

    .line 787071
    .line 787072
    iget v0, v2, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->index:I

    .line 787073
    .line 787074
    const/4 v2, 0x0

    .line 787075
    const/4 v3, 0x1

    .line 787076
    invoke-virtual {v1, v0, v2, v3}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->Ko(IZZ)V

    .line 787077
    .line 787078
    .line 787079
    goto :goto_7

    .line 787080
    :cond_1a
    const/4 v3, 0x1

    .line 787081
    :goto_7
    invoke-virtual {v1, v3}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->Do(Z)V

    .line 787082
    .line 787083
    .line 787084
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 787085
    .line 787086
    const-string v2, "43"

    .line 787087
    .line 787088
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 787089
    .line 787090
    .line 787091
    move-result v0

    .line 787092
    if-eqz v0, :cond_1b

    .line 787093
    .line 787094
    goto :goto_8

    .line 787095
    :cond_1b
    iget-object v0, v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->v:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFrameLayout;

    .line 787096
    .line 787097
    if-eqz v0, :cond_1c

    .line 787098
    .line 787099
    new-instance v2, Lqt9/m;

    .line 787100
    .line 787101
    invoke-direct {v2, v1}, Lqt9/m;-><init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;)V

    .line 787102
    .line 787103
    .line 787104
    invoke-virtual {v0, v2}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFrameLayout;->setOnSizeChangedListener(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFrameLayout$a;)V

    .line 787105
    .line 787106
    .line 787107
    :cond_1c
    :goto_8
    return-void
.end method
