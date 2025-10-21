.class public Lptc/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(II)I
    .locals 3

    .line 34340864
    const-class v0, Lptc/h;

    .line 34340865
    .line 34340866
    const-string v1, "3"

    .line 34340867
    .line 34340868
    const/4 v2, 0x0

    .line 34340869
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Ljava/lang/Number;

    .line 34340878
    .line 34340879
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34340880
    .line 34340881
    .line 34340882
    move-result p0

    .line 34340883
    return p0

    .line 34340884
    :cond_0
    new-instance v0, Lptc/f$e;

    .line 34340885
    .line 34340886
    invoke-direct {v0, p0, p1}, Lptc/f$e;-><init>(II)V

    .line 34340887
    .line 34340888
    .line 34340889
    iget p0, v0, Lptc/f$e;->b:I

    .line 34340890
    .line 34340891
    const/16 p1, 0x1f4

    .line 34340892
    .line 34340893
    if-ge p0, p1, :cond_2

    .line 34340894
    .line 34340895
    iget-boolean p0, v0, Lptc/f$e;->a:Z

    .line 34340896
    .line 34340897
    if-eqz p0, :cond_1

    .line 34340898
    .line 34340899
    const/4 p0, 0x2

    .line 34340900
    goto :goto_0

    .line 34340901
    :cond_1
    const/4 p0, 0x0

    .line 34340902
    goto :goto_0

    .line 34340903
    :cond_2
    iget-boolean p0, v0, Lptc/f$e;->a:Z

    .line 34340904
    .line 34340905
    if-eqz p0, :cond_3

    .line 34340906
    .line 34340907
    const/4 p0, 0x3

    .line 34340908
    goto :goto_0

    .line 34340909
    :cond_3
    const/4 p0, 0x1

    .line 34340910
    :goto_0
    return p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILptc/c$b;)V
    .locals 16

    .line 136642560
    move-object/from16 v2, p1

    .line 136642561
    .line 136642562
    move-object/from16 v6, p4

    .line 136642563
    .line 136642564
    move/from16 v0, p6

    .line 136642565
    .line 136642566
    move-object/from16 v1, p7

    .line 136642567
    .line 136642568
    const-class v3, Lptc/h;

    .line 136642569
    .line 136642570
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136642571
    .line 136642572
    .line 136642573
    move-result v4

    .line 136642574
    const/4 v5, 0x7

    .line 136642575
    const/4 v7, 0x6

    .line 136642576
    const/4 v8, 0x5

    .line 136642577
    const/4 v9, 0x4

    .line 136642578
    const/4 v10, 0x3

    .line 136642579
    const/4 v11, 0x2

    .line 136642580
    const/4 v12, 0x0

    .line 136642581
    const/4 v13, 0x0

    .line 136642582
    const/4 v14, 0x1

    .line 136642583
    if-eqz v4, :cond_0

    .line 136642584
    .line 136642585
    const/16 v4, 0x8

    .line 136642586
    .line 136642587
    new-array v4, v4, [Ljava/lang/Object;

    .line 136642588
    .line 136642589
    aput-object p0, v4, v12

    .line 136642590
    .line 136642591
    aput-object v2, v4, v14

    .line 136642592
    .line 136642593
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642594
    .line 136642595
    .line 136642596
    move-result-object v15

    .line 136642597
    aput-object v15, v4, v11

    .line 136642598
    .line 136642599
    aput-object p3, v4, v10

    .line 136642600
    .line 136642601
    aput-object v6, v4, v9

    .line 136642602
    .line 136642603
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642604
    .line 136642605
    .line 136642606
    move-result-object v15

    .line 136642607
    aput-object v15, v4, v8

    .line 136642608
    .line 136642609
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642610
    .line 136642611
    .line 136642612
    move-result-object v15

    .line 136642613
    aput-object v15, v4, v7

    .line 136642614
    .line 136642615
    aput-object v1, v4, v5

    .line 136642616
    .line 136642617
    const-string v15, "6"

    .line 136642618
    .line 136642619
    invoke-static {v4, v13, v3, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136642620
    .line 136642621
    .line 136642622
    move-result v3

    .line 136642623
    if-eqz v3, :cond_0

    .line 136642624
    .line 136642625
    return-void

    .line 136642626
    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136642627
    .line 136642628
    .line 136642629
    move-result v3

    .line 136642630
    if-eqz v3, :cond_1

    .line 136642631
    .line 136642632
    invoke-interface {v1, v13, v14, v14, v0}, Lptc/c$b;->a(Landroid/graphics/Typeface;ZZI)V

    .line 136642633
    .line 136642634
    .line 136642635
    return-void

    .line 136642636
    :cond_1
    invoke-static {}, Lptc/f;->f()Lptc/f;

    .line 136642637
    .line 136642638
    .line 136642639
    move-result-object v3

    .line 136642640
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 136642641
    .line 136642642
    .line 136642643
    move-result-object v4

    .line 136642644
    new-instance v15, Lptc/g;

    .line 136642645
    .line 136642646
    invoke-direct {v15, v1, v0}, Lptc/g;-><init>(Lptc/c$b;I)V

    .line 136642647
    .line 136642648
    .line 136642649
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136642650
    .line 136642651
    .line 136642652
    const-class v0, Lptc/f;

    .line 136642653
    .line 136642654
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136642655
    .line 136642656
    .line 136642657
    move-result v1

    .line 136642658
    if-eqz v1, :cond_2

    .line 136642659
    .line 136642660
    new-array v1, v5, [Ljava/lang/Object;

    .line 136642661
    .line 136642662
    aput-object v2, v1, v12

    .line 136642663
    .line 136642664
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642665
    .line 136642666
    .line 136642667
    move-result-object v5

    .line 136642668
    aput-object v5, v1, v14

    .line 136642669
    .line 136642670
    aput-object v4, v1, v11

    .line 136642671
    .line 136642672
    aput-object p3, v1, v10

    .line 136642673
    .line 136642674
    aput-object v6, v1, v9

    .line 136642675
    .line 136642676
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642677
    .line 136642678
    .line 136642679
    move-result-object v5

    .line 136642680
    aput-object v5, v1, v8

    .line 136642681
    .line 136642682
    aput-object v15, v1, v7

    .line 136642683
    .line 136642684
    const-string v5, "4"

    .line 136642685
    .line 136642686
    invoke-static {v1, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136642687
    .line 136642688
    .line 136642689
    move-result v0

    .line 136642690
    if-eqz v0, :cond_2

    .line 136642691
    .line 136642692
    goto :goto_1

    .line 136642693
    :cond_2
    move/from16 v7, p5

    .line 136642694
    .line 136642695
    invoke-virtual {v3, v2, v6, v7}, Lptc/f;->d(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 136642696
    .line 136642697
    .line 136642698
    move-result-object v8

    .line 136642699
    sget-object v0, Lptc/f;->d:Lcom/tachikoma/core/component/text/FontLRUCache;

    .line 136642700
    .line 136642701
    invoke-virtual {v0, v8}, Lcom/tachikoma/core/component/text/FontLRUCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136642702
    .line 136642703
    .line 136642704
    move-result-object v1

    .line 136642705
    check-cast v1, Lptc/f$b;

    .line 136642706
    .line 136642707
    if-nez v1, :cond_3

    .line 136642708
    .line 136642709
    invoke-virtual {v3, v2}, Lptc/f;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 136642710
    .line 136642711
    .line 136642712
    move-result-object v1

    .line 136642713
    invoke-virtual {v0, v1}, Lcom/tachikoma/core/component/text/FontLRUCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136642714
    .line 136642715
    .line 136642716
    move-result-object v5

    .line 136642717
    check-cast v5, Lptc/f$b;

    .line 136642718
    .line 136642719
    move-object v9, v1

    .line 136642720
    move-object v1, v5

    .line 136642721
    goto :goto_0

    .line 136642722
    :cond_3
    move-object v9, v13

    .line 136642723
    :goto_0
    if-nez v1, :cond_4

    .line 136642724
    .line 136642725
    invoke-virtual {v0, v2}, Lcom/tachikoma/core/component/text/FontLRUCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136642726
    .line 136642727
    .line 136642728
    move-result-object v0

    .line 136642729
    move-object v1, v0

    .line 136642730
    check-cast v1, Lptc/f$b;

    .line 136642731
    .line 136642732
    :cond_4
    if-eqz v1, :cond_5

    .line 136642733
    .line 136642734
    move/from16 v5, p2

    .line 136642735
    .line 136642736
    invoke-virtual {v1, v5}, Lptc/f$b;->a(I)Landroid/graphics/Typeface;

    .line 136642737
    .line 136642738
    .line 136642739
    move-result-object v0

    .line 136642740
    iget-boolean v1, v1, Lptc/f$b;->b:Z

    .line 136642741
    .line 136642742
    invoke-virtual {v15, v0, v14, v1}, Lptc/g;->a(Landroid/graphics/Typeface;ZZ)V

    .line 136642743
    .line 136642744
    .line 136642745
    goto :goto_1

    .line 136642746
    :cond_5
    move/from16 v5, p2

    .line 136642747
    .line 136642748
    new-instance v11, Lptc/e;

    .line 136642749
    .line 136642750
    move-object v0, v11

    .line 136642751
    move-object v1, v3

    .line 136642752
    move-object/from16 v2, p1

    .line 136642753
    .line 136642754
    move/from16 v3, p2

    .line 136642755
    .line 136642756
    move-object/from16 v5, p3

    .line 136642757
    .line 136642758
    move-object/from16 v6, p4

    .line 136642759
    .line 136642760
    move/from16 v7, p5

    .line 136642761
    .line 136642762
    move-object v10, v15

    .line 136642763
    invoke-direct/range {v0 .. v10}, Lptc/e;-><init>(Lptc/f;Ljava/lang/String;ILandroid/content/res/AssetManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lptc/f$d;)V

    .line 136642764
    .line 136642765
    .line 136642766
    invoke-static {v11}, Lxuc/x;->a(Ljava/lang/Runnable;)V

    .line 136642767
    .line 136642768
    .line 136642769
    :goto_1
    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Landroid/graphics/Typeface;
    .locals 16

    .line 103284736
    move-object/from16 v1, p1

    .line 103284737
    .line 103284738
    move-object/from16 v5, p4

    .line 103284739
    .line 103284740
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 103284741
    .line 103284742
    const-class v2, Lptc/h;

    .line 103284743
    .line 103284744
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103284745
    .line 103284746
    .line 103284747
    move-result v3

    .line 103284748
    const/4 v4, 0x5

    .line 103284749
    const/4 v6, 0x4

    .line 103284750
    const/4 v7, 0x3

    .line 103284751
    const/4 v8, 0x2

    .line 103284752
    const/4 v9, 0x1

    .line 103284753
    const/4 v10, 0x0

    .line 103284754
    const/4 v11, 0x6

    .line 103284755
    const/4 v12, 0x0

    .line 103284756
    if-eqz v3, :cond_0

    .line 103284757
    .line 103284758
    new-array v3, v11, [Ljava/lang/Object;

    .line 103284759
    .line 103284760
    aput-object p0, v3, v10

    .line 103284761
    .line 103284762
    aput-object v1, v3, v9

    .line 103284763
    .line 103284764
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103284765
    .line 103284766
    .line 103284767
    move-result-object v13

    .line 103284768
    aput-object v13, v3, v8

    .line 103284769
    .line 103284770
    aput-object p3, v3, v7

    .line 103284771
    .line 103284772
    aput-object v5, v3, v6

    .line 103284773
    .line 103284774
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103284775
    .line 103284776
    .line 103284777
    move-result-object v13

    .line 103284778
    aput-object v13, v3, v4

    .line 103284779
    .line 103284780
    const-string v13, "7"

    .line 103284781
    .line 103284782
    invoke-static {v3, v12, v2, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103284783
    .line 103284784
    .line 103284785
    move-result-object v2

    .line 103284786
    if-eq v2, v0, :cond_0

    .line 103284787
    .line 103284788
    check-cast v2, Landroid/graphics/Typeface;

    .line 103284789
    .line 103284790
    return-object v2

    .line 103284791
    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103284792
    .line 103284793
    .line 103284794
    move-result v2

    .line 103284795
    if-eqz v2, :cond_1

    .line 103284796
    .line 103284797
    return-object v12

    .line 103284798
    :cond_1
    invoke-static {}, Lptc/f;->f()Lptc/f;

    .line 103284799
    .line 103284800
    .line 103284801
    move-result-object v2

    .line 103284802
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 103284803
    .line 103284804
    .line 103284805
    move-result-object v3

    .line 103284806
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103284807
    .line 103284808
    .line 103284809
    const-class v13, Lptc/f;

    .line 103284810
    .line 103284811
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103284812
    .line 103284813
    .line 103284814
    move-result v14

    .line 103284815
    if-eqz v14, :cond_2

    .line 103284816
    .line 103284817
    new-array v11, v11, [Ljava/lang/Object;

    .line 103284818
    .line 103284819
    aput-object v1, v11, v10

    .line 103284820
    .line 103284821
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103284822
    .line 103284823
    .line 103284824
    move-result-object v10

    .line 103284825
    aput-object v10, v11, v9

    .line 103284826
    .line 103284827
    aput-object v3, v11, v8

    .line 103284828
    .line 103284829
    aput-object p3, v11, v7

    .line 103284830
    .line 103284831
    aput-object v5, v11, v6

    .line 103284832
    .line 103284833
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103284834
    .line 103284835
    .line 103284836
    move-result-object v6

    .line 103284837
    aput-object v6, v11, v4

    .line 103284838
    .line 103284839
    const-string v4, "3"

    .line 103284840
    .line 103284841
    invoke-static {v11, v2, v13, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103284842
    .line 103284843
    .line 103284844
    move-result-object v4

    .line 103284845
    if-eq v4, v0, :cond_2

    .line 103284846
    .line 103284847
    check-cast v4, Landroid/graphics/Typeface;

    .line 103284848
    .line 103284849
    goto :goto_1

    .line 103284850
    :cond_2
    move/from16 v6, p5

    .line 103284851
    .line 103284852
    invoke-virtual {v2, v1, v5, v6}, Lptc/f;->d(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 103284853
    .line 103284854
    .line 103284855
    move-result-object v7

    .line 103284856
    sget-object v0, Lptc/f;->d:Lcom/tachikoma/core/component/text/FontLRUCache;

    .line 103284857
    .line 103284858
    invoke-virtual {v0, v7}, Lcom/tachikoma/core/component/text/FontLRUCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103284859
    .line 103284860
    .line 103284861
    move-result-object v4

    .line 103284862
    check-cast v4, Lptc/f$b;

    .line 103284863
    .line 103284864
    if-nez v4, :cond_3

    .line 103284865
    .line 103284866
    invoke-virtual {v2, v1}, Lptc/f;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 103284867
    .line 103284868
    .line 103284869
    move-result-object v4

    .line 103284870
    invoke-virtual {v0, v4}, Lcom/tachikoma/core/component/text/FontLRUCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103284871
    .line 103284872
    .line 103284873
    move-result-object v8

    .line 103284874
    check-cast v8, Lptc/f$b;

    .line 103284875
    .line 103284876
    move-object v15, v8

    .line 103284877
    move-object v8, v4

    .line 103284878
    move-object v4, v15

    .line 103284879
    goto :goto_0

    .line 103284880
    :cond_3
    move-object v8, v12

    .line 103284881
    :goto_0
    if-nez v4, :cond_4

    .line 103284882
    .line 103284883
    invoke-virtual {v0, v1}, Lcom/tachikoma/core/component/text/FontLRUCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103284884
    .line 103284885
    .line 103284886
    move-result-object v0

    .line 103284887
    move-object v4, v0

    .line 103284888
    check-cast v4, Lptc/f$b;

    .line 103284889
    .line 103284890
    :cond_4
    if-nez v4, :cond_5

    .line 103284891
    .line 103284892
    move-object v0, v2

    .line 103284893
    move-object/from16 v1, p1

    .line 103284894
    .line 103284895
    move/from16 v2, p2

    .line 103284896
    .line 103284897
    move-object/from16 v4, p3

    .line 103284898
    .line 103284899
    move-object/from16 v5, p4

    .line 103284900
    .line 103284901
    move/from16 v6, p5

    .line 103284902
    .line 103284903
    invoke-virtual/range {v0 .. v8}, Lptc/f;->a(Ljava/lang/String;ILandroid/content/res/AssetManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lptc/f$b;

    .line 103284904
    .line 103284905
    .line 103284906
    move-result-object v4

    .line 103284907
    :cond_5
    move/from16 v0, p2

    .line 103284908
    .line 103284909
    invoke-virtual {v4, v0}, Lptc/f$b;->a(I)Landroid/graphics/Typeface;

    .line 103284910
    .line 103284911
    .line 103284912
    move-result-object v4

    .line 103284913
    :goto_1
    return-object v4
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 3

    .line 22675456
    const-class v0, Lptc/h;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "4"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Ljava/lang/Boolean;

    .line 22675470
    .line 22675471
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p0

    .line 22675475
    return p0

    .line 22675476
    :cond_0
    const-string v0, "medium"

    .line 22675477
    .line 22675478
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22675479
    .line 22675480
    .line 22675481
    move-result p0

    .line 22675482
    return p0
.end method

.method public static e(II)Z
    .locals 3

    .line 38076416
    const-class v0, Lptc/h;

    .line 38076417
    .line 38076418
    const-string v1, "5"

    .line 38076419
    .line 38076420
    const/4 v2, 0x0

    .line 38076421
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 38076422
    .line 38076423
    .line 38076424
    move-result-object v0

    .line 38076425
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076426
    .line 38076427
    if-eq v0, v1, :cond_0

    .line 38076428
    .line 38076429
    check-cast v0, Ljava/lang/Boolean;

    .line 38076430
    .line 38076431
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38076432
    .line 38076433
    .line 38076434
    move-result p0

    .line 38076435
    return p0

    .line 38076436
    :cond_0
    new-instance v0, Lptc/f$e;

    .line 38076437
    .line 38076438
    invoke-direct {v0, p0, p1}, Lptc/f$e;-><init>(II)V

    .line 38076439
    .line 38076440
    .line 38076441
    iget p0, v0, Lptc/f$e;->b:I

    .line 38076442
    .line 38076443
    const/16 p1, 0x1f4

    .line 38076444
    .line 38076445
    if-ge p0, p1, :cond_1

    .line 38076446
    .line 38076447
    const/4 p0, 0x1

    .line 38076448
    goto :goto_0

    .line 38076449
    :cond_1
    const/4 p0, 0x0

    .line 38076450
    :goto_0
    return p0
.end method

.method public static f(Ljava/lang/String;)I
    .locals 3

    .line 16842752
    const-class v0, Lptc/h;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "2"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Number;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842773
    .line 16842774
    .line 16842775
    move-result v0

    .line 16842776
    if-nez v0, :cond_2

    .line 16842777
    .line 16842778
    const-string v0, "italic"

    .line 16842779
    .line 16842780
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842781
    .line 16842782
    .line 16842783
    move-result v0

    .line 16842784
    if-eqz v0, :cond_1

    .line 16842785
    .line 16842786
    const/4 p0, 0x2

    .line 16842787
    return p0

    .line 16842788
    :cond_1
    const-string v0, "normal"

    .line 16842789
    .line 16842790
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842791
    .line 16842792
    .line 16842793
    move-result p0

    .line 16842794
    if-eqz p0, :cond_2

    .line 16842795
    .line 16842796
    const/4 p0, 0x0

    .line 16842797
    return p0

    .line 16842798
    :cond_2
    const/4 p0, -0x1

    .line 16842799
    return p0
.end method

.method public static g(Ljava/lang/String;)I
    .locals 3

    .line 21823488
    const-class v0, Lptc/h;

    .line 21823489
    .line 21823490
    const/4 v1, 0x0

    .line 21823491
    const-string v2, "1"

    .line 21823492
    .line 21823493
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823494
    .line 21823495
    .line 21823496
    move-result-object v0

    .line 21823497
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21823498
    .line 21823499
    if-eq v0, v1, :cond_0

    .line 21823500
    .line 21823501
    check-cast v0, Ljava/lang/Number;

    .line 21823502
    .line 21823503
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 21823504
    .line 21823505
    .line 21823506
    move-result p0

    .line 21823507
    return p0

    .line 21823508
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21823509
    .line 21823510
    .line 21823511
    move-result v0

    .line 21823512
    const/4 v1, -0x1

    .line 21823513
    if-nez v0, :cond_c

    .line 21823514
    .line 21823515
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823516
    .line 21823517
    .line 21823518
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 21823519
    .line 21823520
    .line 21823521
    move-result v0

    .line 21823522
    sparse-switch v0, :sswitch_data_0

    .line 21823523
    .line 21823524
    .line 21823525
    :goto_0
    const/4 p0, -0x1

    .line 21823526
    goto/16 :goto_1

    .line 21823527
    .line 21823528
    :sswitch_0
    const-string v0, "bold"

    .line 21823529
    .line 21823530
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823531
    .line 21823532
    .line 21823533
    move-result p0

    .line 21823534
    if-nez p0, :cond_1

    .line 21823535
    .line 21823536
    goto :goto_0

    .line 21823537
    :cond_1
    const/16 p0, 0xa

    .line 21823538
    .line 21823539
    goto/16 :goto_1

    .line 21823540
    .line 21823541
    :sswitch_1
    const-string v0, "900"

    .line 21823542
    .line 21823543
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823544
    .line 21823545
    .line 21823546
    move-result p0

    .line 21823547
    if-nez p0, :cond_2

    .line 21823548
    .line 21823549
    goto :goto_0

    .line 21823550
    :cond_2
    const/16 p0, 0x9

    .line 21823551
    .line 21823552
    goto/16 :goto_1

    .line 21823553
    .line 21823554
    :sswitch_2
    const-string v0, "800"

    .line 21823555
    .line 21823556
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823557
    .line 21823558
    .line 21823559
    move-result p0

    .line 21823560
    if-nez p0, :cond_3

    .line 21823561
    .line 21823562
    goto :goto_0

    .line 21823563
    :cond_3
    const/16 p0, 0x8

    .line 21823564
    .line 21823565
    goto/16 :goto_1

    .line 21823566
    .line 21823567
    :sswitch_3
    const-string v0, "700"

    .line 21823568
    .line 21823569
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823570
    .line 21823571
    .line 21823572
    move-result p0

    .line 21823573
    if-nez p0, :cond_4

    .line 21823574
    .line 21823575
    goto :goto_0

    .line 21823576
    :cond_4
    const/4 p0, 0x7

    .line 21823577
    goto :goto_1

    .line 21823578
    :sswitch_4
    const-string v0, "600"

    .line 21823579
    .line 21823580
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823581
    .line 21823582
    .line 21823583
    move-result p0

    .line 21823584
    if-nez p0, :cond_5

    .line 21823585
    .line 21823586
    goto :goto_0

    .line 21823587
    :cond_5
    const/4 p0, 0x6

    .line 21823588
    goto :goto_1

    .line 21823589
    :sswitch_5
    const-string v0, "500"

    .line 21823590
    .line 21823591
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823592
    .line 21823593
    .line 21823594
    move-result p0

    .line 21823595
    if-nez p0, :cond_6

    .line 21823596
    .line 21823597
    goto :goto_0

    .line 21823598
    :cond_6
    const/4 p0, 0x5

    .line 21823599
    goto :goto_1

    .line 21823600
    :sswitch_6
    const-string v0, "400"

    .line 21823601
    .line 21823602
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823603
    .line 21823604
    .line 21823605
    move-result p0

    .line 21823606
    if-nez p0, :cond_7

    .line 21823607
    .line 21823608
    goto :goto_0

    .line 21823609
    :cond_7
    const/4 p0, 0x4

    .line 21823610
    goto :goto_1

    .line 21823611
    :sswitch_7
    const-string v0, "300"

    .line 21823612
    .line 21823613
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823614
    .line 21823615
    .line 21823616
    move-result p0

    .line 21823617
    if-nez p0, :cond_8

    .line 21823618
    .line 21823619
    goto :goto_0

    .line 21823620
    :cond_8
    const/4 p0, 0x3

    .line 21823621
    goto :goto_1

    .line 21823622
    :sswitch_8
    const-string v0, "200"

    .line 21823623
    .line 21823624
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823625
    .line 21823626
    .line 21823627
    move-result p0

    .line 21823628
    if-nez p0, :cond_9

    .line 21823629
    .line 21823630
    goto :goto_0

    .line 21823631
    :cond_9
    const/4 p0, 0x2

    .line 21823632
    goto :goto_1

    .line 21823633
    :sswitch_9
    const-string v0, "100"

    .line 21823634
    .line 21823635
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823636
    .line 21823637
    .line 21823638
    move-result p0

    .line 21823639
    if-nez p0, :cond_a

    .line 21823640
    .line 21823641
    goto :goto_0

    .line 21823642
    :cond_a
    const/4 p0, 0x1

    .line 21823643
    goto :goto_1

    .line 21823644
    :sswitch_a
    const-string v0, "normal"

    .line 21823645
    .line 21823646
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823647
    .line 21823648
    .line 21823649
    move-result p0

    .line 21823650
    if-nez p0, :cond_b

    .line 21823651
    .line 21823652
    goto :goto_0

    .line 21823653
    :cond_b
    const/4 p0, 0x0

    .line 21823654
    :goto_1
    packed-switch p0, :pswitch_data_0

    .line 21823655
    .line 21823656
    .line 21823657
    goto :goto_2

    .line 21823658
    :pswitch_0
    const/16 p0, 0x384

    .line 21823659
    .line 21823660
    return p0

    .line 21823661
    :pswitch_1
    const/16 p0, 0x320

    .line 21823662
    .line 21823663
    return p0

    .line 21823664
    :pswitch_2
    const/16 p0, 0x2bc

    .line 21823665
    .line 21823666
    return p0

    .line 21823667
    :pswitch_3
    const/16 p0, 0x258

    .line 21823668
    .line 21823669
    return p0

    .line 21823670
    :pswitch_4
    const/16 p0, 0x1f4

    .line 21823671
    .line 21823672
    return p0

    .line 21823673
    :pswitch_5
    const/16 p0, 0x12c

    .line 21823674
    .line 21823675
    return p0

    .line 21823676
    :pswitch_6
    const/16 p0, 0xc8

    .line 21823677
    .line 21823678
    return p0

    .line 21823679
    :pswitch_7
    const/16 p0, 0x64

    .line 21823680
    .line 21823681
    return p0

    .line 21823682
    :pswitch_8
    const/16 p0, 0x190

    .line 21823683
    .line 21823684
    return p0

    .line 21823685
    :cond_c
    :goto_2
    return v1

    .line 21823686
    :sswitch_data_0
    .sparse-switch
        -0x3df94319 -> :sswitch_a
        0xbdf1 -> :sswitch_9
        0xc1b2 -> :sswitch_8
        0xc573 -> :sswitch_7
        0xc934 -> :sswitch_6
        0xccf5 -> :sswitch_5
        0xd0b6 -> :sswitch_4
        0xd477 -> :sswitch_3
        0xd838 -> :sswitch_2
        0xdbf9 -> :sswitch_1
        0x2e3a85 -> :sswitch_0
    .end sparse-switch

    .line 21823687
    .line 21823688
    .line 21823689
    .line 21823690
    .line 21823691
    .line 21823692
    .line 21823693
    .line 21823694
    .line 21823695
    .line 21823696
    .line 21823697
    .line 21823698
    .line 21823699
    .line 21823700
    .line 21823701
    .line 21823702
    .line 21823703
    .line 21823704
    .line 21823705
    .line 21823706
    .line 21823707
    .line 21823708
    .line 21823709
    .line 21823710
    .line 21823711
    .line 21823712
    .line 21823713
    .line 21823714
    .line 21823715
    .line 21823716
    .line 21823717
    .line 21823718
    .line 21823719
    .line 21823720
    .line 21823721
    .line 21823722
    .line 21823723
    .line 21823724
    .line 21823725
    .line 21823726
    .line 21823727
    .line 21823728
    .line 21823729
    .line 21823730
    .line 21823731
    .line 21823732
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
