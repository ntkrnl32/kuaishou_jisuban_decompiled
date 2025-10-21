.class public Lcom/yxcorp/gifshow/photo/download/utils/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;
    .locals 21

    .line 68288512
    move-object/from16 v7, p1

    .line 68288513
    .line 68288514
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 68288515
    .line 68288516
    const-class v9, Lcom/yxcorp/gifshow/photo/download/utils/b;

    .line 68288517
    .line 68288518
    const-class v5, Lcom/yxcorp/gifshow/photo/download/utils/b;

    .line 68288519
    .line 68288520
    const/4 v4, 0x0

    .line 68288521
    const-string v6, "1"

    .line 68288522
    .line 68288523
    move-object/from16 v0, p0

    .line 68288524
    .line 68288525
    move-object/from16 v1, p1

    .line 68288526
    .line 68288527
    move-object/from16 v2, p2

    .line 68288528
    .line 68288529
    move-object/from16 v3, p3

    .line 68288530
    .line 68288531
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288532
    .line 68288533
    .line 68288534
    move-result-object v0

    .line 68288535
    if-eq v0, v8, :cond_0

    .line 68288536
    .line 68288537
    check-cast v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 68288538
    .line 68288539
    return-object v0

    .line 68288540
    :cond_0
    const-string v0, "1"

    .line 68288541
    .line 68288542
    const/4 v1, 0x0

    .line 68288543
    if-nez v7, :cond_1

    .line 68288544
    .line 68288545
    invoke-static {v9, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68288546
    .line 68288547
    .line 68288548
    return-object v1

    .line 68288549
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 68288550
    .line 68288551
    .line 68288552
    move-result-object v2

    .line 68288553
    const-string v3, "downloadShowCancelButtonMinTimeInterval"

    .line 68288554
    .line 68288555
    const/4 v4, 0x0

    .line 68288556
    invoke-interface {v2, v3, v4}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 68288557
    .line 68288558
    .line 68288559
    move-result v14

    .line 68288560
    iget-wide v2, v7, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mVideoSize:J

    .line 68288561
    .line 68288562
    const-class v15, Lcom/yxcorp/gifshow/photo/download/utils/b;

    .line 68288563
    .line 68288564
    const/16 v17, 0x0

    .line 68288565
    .line 68288566
    const-string v16, "2"

    .line 68288567
    .line 68288568
    move-object/from16 v18, p2

    .line 68288569
    .line 68288570
    move-wide/from16 v19, v2

    .line 68288571
    .line 68288572
    invoke-static/range {v15 .. v20}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 68288573
    .line 68288574
    .line 68288575
    move-result-object v5

    .line 68288576
    const/4 v6, 0x1

    .line 68288577
    if-eq v5, v8, :cond_2

    .line 68288578
    .line 68288579
    check-cast v5, Ljava/lang/String;

    .line 68288580
    .line 68288581
    :goto_0
    move-object v13, v5

    .line 68288582
    goto :goto_3

    .line 68288583
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 68288584
    .line 68288585
    .line 68288586
    move-result v5

    .line 68288587
    if-nez v5, :cond_3

    .line 68288588
    .line 68288589
    :goto_1
    move-object v13, v1

    .line 68288590
    goto :goto_3

    .line 68288591
    :cond_3
    const-string v5, "4"

    .line 68288592
    .line 68288593
    invoke-static {v9, v5, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 68288594
    .line 68288595
    .line 68288596
    move-result-object v5

    .line 68288597
    if-eq v5, v8, :cond_4

    .line 68288598
    .line 68288599
    check-cast v5, Ljava/lang/Boolean;

    .line 68288600
    .line 68288601
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288602
    .line 68288603
    .line 68288604
    move-result v5

    .line 68288605
    goto :goto_2

    .line 68288606
    :cond_4
    long-to-double v10, v2

    .line 68288607
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 68288608
    .line 68288609
    .line 68288610
    move-result-object v5

    .line 68288611
    sget-object v12, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 68288612
    .line 68288613
    const-wide/high16 v15, 0x402e000000000000L    # 15.0

    .line 68288614
    .line 68288615
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68288616
    .line 68288617
    .line 68288618
    move-result-object v13

    .line 68288619
    const-string v15, "maxDownloadableSizeFor4G"

    .line 68288620
    .line 68288621
    invoke-interface {v5, v15, v12, v13}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288622
    .line 68288623
    .line 68288624
    move-result-object v5

    .line 68288625
    check-cast v5, Ljava/lang/Double;

    .line 68288626
    .line 68288627
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 68288628
    .line 68288629
    .line 68288630
    move-result-wide v12

    .line 68288631
    const-wide/high16 v15, 0x4130000000000000L    # 1048576.0

    .line 68288632
    .line 68288633
    mul-double v12, v12, v15

    .line 68288634
    .line 68288635
    cmpl-double v5, v10, v12

    .line 68288636
    .line 68288637
    if-ltz v5, :cond_5

    .line 68288638
    .line 68288639
    const/4 v5, 0x1

    .line 68288640
    goto :goto_2

    .line 68288641
    :cond_5
    const/4 v5, 0x0

    .line 68288642
    :goto_2
    if-nez v5, :cond_6

    .line 68288643
    .line 68288644
    goto :goto_1

    .line 68288645
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68288646
    .line 68288647
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288648
    .line 68288649
    .line 68288650
    new-instance v10, Ljava/text/DecimalFormat;

    .line 68288651
    .line 68288652
    const-string v11, "0.0"

    .line 68288653
    .line 68288654
    invoke-direct {v10, v11}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 68288655
    .line 68288656
    .line 68288657
    const-wide/32 v11, 0x100000

    .line 68288658
    .line 68288659
    .line 68288660
    div-long v11, v2, v11

    .line 68288661
    .line 68288662
    invoke-virtual {v10, v11, v12}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    .line 68288663
    .line 68288664
    .line 68288665
    move-result-object v10

    .line 68288666
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288667
    .line 68288668
    .line 68288669
    const-string v10, "MB"

    .line 68288670
    .line 68288671
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288672
    .line 68288673
    .line 68288674
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288675
    .line 68288676
    .line 68288677
    move-result-object v5

    .line 68288678
    goto :goto_0

    .line 68288679
    :goto_3
    const-wide/32 v10, 0xf00000

    .line 68288680
    .line 68288681
    .line 68288682
    cmp-long v5, v2, v10

    .line 68288683
    .line 68288684
    if-ltz v5, :cond_7

    .line 68288685
    .line 68288686
    const/4 v15, 0x1

    .line 68288687
    goto :goto_4

    .line 68288688
    :cond_7
    const/4 v15, 0x0

    .line 68288689
    :goto_4
    new-instance v2, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 68288690
    .line 68288691
    invoke-direct {v2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 68288692
    .line 68288693
    .line 68288694
    const/16 v3, 0x64

    .line 68288695
    .line 68288696
    invoke-virtual {v2, v4, v3}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->To(II)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 68288697
    .line 68288698
    .line 68288699
    const/high16 v3, 0x41600000    # 14.0f

    .line 68288700
    .line 68288701
    iput v3, v2, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->T:F

    .line 68288702
    .line 68288703
    iput v3, v2, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->U:F

    .line 68288704
    .line 68288705
    invoke-virtual {v2, v4}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 68288706
    .line 68288707
    .line 68288708
    iget-boolean v3, v7, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mShowCancelButton:Z

    .line 68288709
    .line 68288710
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Zo(Z)V

    .line 68288711
    .line 68288712
    .line 68288713
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 68288714
    .line 68288715
    new-array v5, v6, [Ljava/lang/Object;

    .line 68288716
    .line 68288717
    const v10, 0x7f110c07

    .line 68288718
    .line 68288719
    .line 68288720
    invoke-static {v10}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 68288721
    .line 68288722
    .line 68288723
    move-result-object v10

    .line 68288724
    aput-object v10, v5, v4

    .line 68288725
    .line 68288726
    const-string v10, "%s "

    .line 68288727
    .line 68288728
    invoke-static {v3, v10, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68288729
    .line 68288730
    .line 68288731
    move-result-object v5

    .line 68288732
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Yo(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 68288733
    .line 68288734
    .line 68288735
    invoke-static {v13}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288736
    .line 68288737
    .line 68288738
    move-result v5

    .line 68288739
    if-nez v5, :cond_9

    .line 68288740
    .line 68288741
    const-string v5, "3"

    .line 68288742
    .line 68288743
    invoke-static {v13, v1, v9, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288744
    .line 68288745
    .line 68288746
    move-result-object v1

    .line 68288747
    if-eq v1, v8, :cond_8

    .line 68288748
    .line 68288749
    check-cast v1, Ljava/lang/String;

    .line 68288750
    .line 68288751
    goto :goto_5

    .line 68288752
    :cond_8
    const v1, 0x7f11080d

    .line 68288753
    .line 68288754
    .line 68288755
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 68288756
    .line 68288757
    .line 68288758
    move-result-object v1

    .line 68288759
    new-array v5, v6, [Ljava/lang/Object;

    .line 68288760
    .line 68288761
    aput-object v13, v5, v4

    .line 68288762
    .line 68288763
    invoke-static {v3, v1, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68288764
    .line 68288765
    .line 68288766
    move-result-object v1

    .line 68288767
    :goto_5
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->No(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 68288768
    .line 68288769
    .line 68288770
    :cond_9
    const v1, 0x7f071911

    .line 68288771
    .line 68288772
    .line 68288773
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Ro(I)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 68288774
    .line 68288775
    .line 68288776
    const v1, 0x7f0602c2

    .line 68288777
    .line 68288778
    .line 68288779
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 68288780
    .line 68288781
    .line 68288782
    move-result v1

    .line 68288783
    iput v1, v2, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->D:I

    .line 68288784
    .line 68288785
    iput v4, v2, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->E:I

    .line 68288786
    .line 68288787
    iget-boolean v1, v7, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mShowCancelButton:Z

    .line 68288788
    .line 68288789
    if-eqz v1, :cond_a

    .line 68288790
    .line 68288791
    move-object/from16 v1, p2

    .line 68288792
    .line 68288793
    iget-object v3, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68288794
    .line 68288795
    invoke-static {v3, v13, v14, v15, v4}, Lqyh/e;->g(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IZZ)V

    .line 68288796
    .line 68288797
    .line 68288798
    new-instance v3, Lqyh/c;

    .line 68288799
    .line 68288800
    move-object v10, v3

    .line 68288801
    move-object/from16 v11, p2

    .line 68288802
    .line 68288803
    move-object v12, v13

    .line 68288804
    move v13, v14

    .line 68288805
    move v14, v15

    .line 68288806
    move-object/from16 v15, p3

    .line 68288807
    .line 68288808
    invoke-direct/range {v10 .. v15}, Lqyh/c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;IZLandroid/view/View$OnClickListener;)V

    .line 68288809
    .line 68288810
    .line 68288811
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Qo(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 68288812
    .line 68288813
    .line 68288814
    goto :goto_6

    .line 68288815
    :cond_a
    move-object/from16 v1, p2

    .line 68288816
    .line 68288817
    if-lez v14, :cond_b

    .line 68288818
    .line 68288819
    mul-int/lit16 v3, v14, 0x3e8

    .line 68288820
    .line 68288821
    int-to-long v3, v3

    .line 68288822
    new-instance v5, Lcom/yxcorp/gifshow/photo/download/utils/a;

    .line 68288823
    .line 68288824
    move-object v10, v5

    .line 68288825
    move-object v11, v2

    .line 68288826
    move-object/from16 v12, p2

    .line 68288827
    .line 68288828
    move-object/from16 v16, p3

    .line 68288829
    .line 68288830
    invoke-direct/range {v10 .. v16}, Lcom/yxcorp/gifshow/photo/download/utils/a;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;IZLandroid/view/View$OnClickListener;)V

    .line 68288831
    .line 68288832
    .line 68288833
    invoke-virtual {v2, v3, v4, v5}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Wo(JLcom/yxcorp/gifshow/fragment/ProgressFragment$a;)V

    .line 68288834
    .line 68288835
    .line 68288836
    :cond_b
    :goto_6
    invoke-static {v9, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68288837
    .line 68288838
    .line 68288839
    return-object v2
.end method
