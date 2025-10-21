.class public final synthetic Lh8i/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/p;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/p;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8i/w;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/p;

    iput-boolean p2, p0, Lh8i/w;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 27

    .line 18284544
    move-object/from16 v0, p0

    .line 18284545
    .line 18284546
    iget-object v7, v0, Lh8i/w;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/p;

    .line 18284547
    .line 18284548
    iget-boolean v8, v0, Lh8i/w;->c:Z

    .line 18284549
    .line 18284550
    move-object/from16 v1, p1

    .line 18284551
    .line 18284552
    check-cast v1, Ljava/lang/Long;

    .line 18284553
    .line 18284554
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284555
    .line 18284556
    .line 18284557
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 18284558
    .line 18284559
    .line 18284560
    move-result-wide v1

    .line 18284561
    const-wide/32 v3, 0x100000

    .line 18284562
    .line 18284563
    .line 18284564
    div-long v9, v1, v3

    .line 18284565
    .line 18284566
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object v1

    .line 18284570
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18284571
    .line 18284572
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284573
    .line 18284574
    .line 18284575
    const-string v3, "currentDraftBoxSpaceSize: "

    .line 18284576
    .line 18284577
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284578
    .line 18284579
    .line 18284580
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18284581
    .line 18284582
    .line 18284583
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object v2

    .line 18284587
    const/4 v11, 0x0

    .line 18284588
    new-array v3, v11, [Ljava/lang/Object;

    .line 18284589
    .line 18284590
    const-string v12, "MyProfileDraftItemPresenter"

    .line 18284591
    .line 18284592
    invoke-virtual {v1, v12, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284593
    .line 18284594
    .line 18284595
    iget-object v13, v7, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->D:Landroid/widget/TextView;

    .line 18284596
    .line 18284597
    const-class v14, Lcom/kwai/robust/PatchProxyResult;

    .line 18284598
    .line 18284599
    const-class v15, Lcy8/b0;

    .line 18284600
    .line 18284601
    const-class v6, Lcom/yxcorp/gifshow/profile/presenter/profile/p;

    .line 18284602
    .line 18284603
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18284604
    .line 18284605
    .line 18284606
    move-result v1

    .line 18284607
    if-eqz v1, :cond_0

    .line 18284608
    .line 18284609
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object v2

    .line 18284613
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284614
    .line 18284615
    .line 18284616
    move-result-object v3

    .line 18284617
    const-class v5, Lcom/yxcorp/gifshow/profile/presenter/profile/p;

    .line 18284618
    .line 18284619
    const-string v16, "17"

    .line 18284620
    .line 18284621
    move-object v1, v13

    .line 18284622
    move-object v4, v7

    .line 18284623
    move-object/from16 v17, v6

    .line 18284624
    .line 18284625
    move-object/from16 v6, v16

    .line 18284626
    .line 18284627
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284628
    .line 18284629
    .line 18284630
    move-result v1

    .line 18284631
    if-eqz v1, :cond_1

    .line 18284632
    .line 18284633
    goto/16 :goto_c

    .line 18284634
    .line 18284635
    :cond_0
    move-object/from16 v17, v6

    .line 18284636
    .line 18284637
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18284638
    .line 18284639
    .line 18284640
    move-result-wide v1

    .line 18284641
    invoke-static {}, Lcy8/b0;->c()J

    .line 18284642
    .line 18284643
    .line 18284644
    move-result-wide v3

    .line 18284645
    const/4 v5, 0x0

    .line 18284646
    const-string v6, "68"

    .line 18284647
    .line 18284648
    invoke-static {v5, v15, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284649
    .line 18284650
    .line 18284651
    move-result-object v6

    .line 18284652
    move-object/from16 v16, v12

    .line 18284653
    .line 18284654
    const-wide/16 v11, 0x0

    .line 18284655
    .line 18284656
    if-eq v6, v14, :cond_2

    .line 18284657
    .line 18284658
    check-cast v6, Ljava/lang/Number;

    .line 18284659
    .line 18284660
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 18284661
    .line 18284662
    .line 18284663
    move-result-wide v18

    .line 18284664
    move-wide/from16 v5, v18

    .line 18284665
    .line 18284666
    goto :goto_0

    .line 18284667
    :cond_2
    sget-object v6, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 18284668
    .line 18284669
    const-string v5, "draftLabelExitTime"

    .line 18284670
    .line 18284671
    invoke-interface {v6, v5, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18284672
    .line 18284673
    .line 18284674
    move-result-wide v5

    .line 18284675
    :goto_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->j2()J

    .line 18284676
    .line 18284677
    .line 18284678
    move-result-wide v19

    .line 18284679
    cmp-long v21, v19, v11

    .line 18284680
    .line 18284681
    if-nez v21, :cond_3

    .line 18284682
    .line 18284683
    const-wide v19, 0x7fffffffffffffffL

    .line 18284684
    .line 18284685
    .line 18284686
    .line 18284687
    .line 18284688
    goto :goto_1

    .line 18284689
    :cond_3
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->j2()J

    .line 18284690
    .line 18284691
    .line 18284692
    move-result-wide v19

    .line 18284693
    :goto_1
    invoke-static {}, Lcy8/b0;->b()J

    .line 18284694
    .line 18284695
    .line 18284696
    move-result-wide v21

    .line 18284697
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->h2()J

    .line 18284698
    .line 18284699
    .line 18284700
    move-result-wide v23

    .line 18284701
    cmp-long v12, v9, v23

    .line 18284702
    .line 18284703
    if-ltz v12, :cond_4

    .line 18284704
    .line 18284705
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->h2()J

    .line 18284706
    .line 18284707
    .line 18284708
    move-result-wide v23

    .line 18284709
    const-wide/16 v25, 0x0

    .line 18284710
    .line 18284711
    cmp-long v12, v23, v25

    .line 18284712
    .line 18284713
    if-lez v12, :cond_4

    .line 18284714
    .line 18284715
    const/4 v12, 0x1

    .line 18284716
    goto :goto_2

    .line 18284717
    :cond_4
    const/4 v12, 0x0

    .line 18284718
    :goto_2
    cmp-long v23, v21, v19

    .line 18284719
    .line 18284720
    if-gez v23, :cond_5

    .line 18284721
    .line 18284722
    const/4 v11, 0x1

    .line 18284723
    goto :goto_3

    .line 18284724
    :cond_5
    const/4 v11, 0x0

    .line 18284725
    :goto_3
    const-wide/high16 v20, 0x4038000000000000L    # 24.0

    .line 18284726
    .line 18284727
    cmp-long v22, v5, v3

    .line 18284728
    .line 18284729
    if-gez v22, :cond_6

    .line 18284730
    .line 18284731
    cmp-long v23, v3, v1

    .line 18284732
    .line 18284733
    if-gtz v23, :cond_6

    .line 18284734
    .line 18284735
    invoke-static {v3, v4, v1, v2}, Ljai/d1;->h(JJ)D

    .line 18284736
    .line 18284737
    .line 18284738
    move-result-wide v23

    .line 18284739
    cmpg-double v25, v23, v20

    .line 18284740
    .line 18284741
    if-lez v25, :cond_8

    .line 18284742
    .line 18284743
    :cond_6
    cmp-long v23, v3, v5

    .line 18284744
    .line 18284745
    if-gtz v23, :cond_9

    .line 18284746
    .line 18284747
    invoke-static {v5, v6, v1, v2}, Ljai/d1;->h(JJ)D

    .line 18284748
    .line 18284749
    .line 18284750
    move-result-wide v3

    .line 18284751
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->g2()Lcom/yxcorp/gifshow/util/PostExperimentHelper$a;

    .line 18284752
    .line 18284753
    .line 18284754
    move-result-object v5

    .line 18284755
    if-eqz v5, :cond_7

    .line 18284756
    .line 18284757
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->g2()Lcom/yxcorp/gifshow/util/PostExperimentHelper$a;

    .line 18284758
    .line 18284759
    .line 18284760
    move-result-object v5

    .line 18284761
    iget-wide v5, v5, Lcom/yxcorp/gifshow/util/PostExperimentHelper$a;->showInterval:J

    .line 18284762
    .line 18284763
    goto :goto_4

    .line 18284764
    :cond_7
    const-wide/16 v5, 0xf

    .line 18284765
    .line 18284766
    :goto_4
    const-wide/16 v23, 0x18

    .line 18284767
    .line 18284768
    mul-long v5, v5, v23

    .line 18284769
    .line 18284770
    long-to-double v5, v5

    .line 18284771
    cmpl-double v23, v3, v5

    .line 18284772
    .line 18284773
    if-ltz v23, :cond_9

    .line 18284774
    .line 18284775
    :cond_8
    const/4 v3, 0x1

    .line 18284776
    goto :goto_5

    .line 18284777
    :cond_9
    const/4 v3, 0x0

    .line 18284778
    :goto_5
    if-eqz v12, :cond_a

    .line 18284779
    .line 18284780
    if-eqz v11, :cond_a

    .line 18284781
    .line 18284782
    if-eqz v3, :cond_a

    .line 18284783
    .line 18284784
    if-nez v8, :cond_a

    .line 18284785
    .line 18284786
    const/4 v4, 0x1

    .line 18284787
    goto :goto_6

    .line 18284788
    :cond_a
    const/4 v4, 0x0

    .line 18284789
    :goto_6
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 18284790
    .line 18284791
    .line 18284792
    move-result-object v5

    .line 18284793
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18284794
    .line 18284795
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284796
    .line 18284797
    .line 18284798
    const-string v0, "showDraftLabelIfNeed, needShowDraftLabel: "

    .line 18284799
    .line 18284800
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284801
    .line 18284802
    .line 18284803
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284804
    .line 18284805
    .line 18284806
    const-string v0, ", isGreaterThanMaxDraftBoxSpaceSize: "

    .line 18284807
    .line 18284808
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284809
    .line 18284810
    .line 18284811
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284812
    .line 18284813
    .line 18284814
    const-string v0, ", isLessThanMaxDraftLabelShowCount: "

    .line 18284815
    .line 18284816
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284817
    .line 18284818
    .line 18284819
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284820
    .line 18284821
    .line 18284822
    const-string v0, ", isTimeMeetsCondition: "

    .line 18284823
    .line 18284824
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284825
    .line 18284826
    .line 18284827
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284828
    .line 18284829
    .line 18284830
    const-string v0, ", isAIShow: "

    .line 18284831
    .line 18284832
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284833
    .line 18284834
    .line 18284835
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284836
    .line 18284837
    .line 18284838
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284839
    .line 18284840
    .line 18284841
    move-result-object v0

    .line 18284842
    const/4 v6, 0x0

    .line 18284843
    new-array v8, v6, [Ljava/lang/Object;

    .line 18284844
    .line 18284845
    move-object/from16 v6, v16

    .line 18284846
    .line 18284847
    invoke-virtual {v5, v6, v0, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284848
    .line 18284849
    .line 18284850
    if-eqz v13, :cond_11

    .line 18284851
    .line 18284852
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->i2()I

    .line 18284853
    .line 18284854
    .line 18284855
    move-result v0

    .line 18284856
    const/4 v5, 0x1

    .line 18284857
    if-ne v0, v5, :cond_b

    .line 18284858
    .line 18284859
    const/4 v0, 0x1

    .line 18284860
    goto :goto_7

    .line 18284861
    :cond_b
    const/4 v0, 0x0

    .line 18284862
    :goto_7
    if-eqz v0, :cond_10

    .line 18284863
    .line 18284864
    const v0, 0x7f1160ff

    .line 18284865
    .line 18284866
    .line 18284867
    const-string v5, "18"

    .line 18284868
    .line 18284869
    move-object/from16 v6, v17

    .line 18284870
    .line 18284871
    const/4 v8, 0x0

    .line 18284872
    invoke-static {v6, v5, v8, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18284873
    .line 18284874
    .line 18284875
    move-result-object v5

    .line 18284876
    if-eq v5, v14, :cond_c

    .line 18284877
    .line 18284878
    check-cast v5, Ljava/lang/String;

    .line 18284879
    .line 18284880
    goto :goto_9

    .line 18284881
    :cond_c
    long-to-double v5, v9

    .line 18284882
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 18284883
    .line 18284884
    .line 18284885
    .line 18284886
    .line 18284887
    cmpg-double v10, v5, v8

    .line 18284888
    .line 18284889
    if-gez v10, :cond_e

    .line 18284890
    .line 18284891
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 18284892
    .line 18284893
    rem-double v8, v5, v8

    .line 18284894
    .line 18284895
    const-wide/16 v16, 0x0

    .line 18284896
    .line 18284897
    cmpl-double v10, v8, v16

    .line 18284898
    .line 18284899
    const/4 v8, 0x1

    .line 18284900
    new-array v8, v8, [Ljava/lang/Object;

    .line 18284901
    .line 18284902
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18284903
    .line 18284904
    .line 18284905
    move-result-object v5

    .line 18284906
    if-nez v10, :cond_d

    .line 18284907
    .line 18284908
    const/4 v10, 0x0

    .line 18284909
    aput-object v5, v8, v10

    .line 18284910
    .line 18284911
    const-string v5, "%.0fMB"

    .line 18284912
    .line 18284913
    goto :goto_8

    .line 18284914
    :cond_d
    const/4 v10, 0x0

    .line 18284915
    aput-object v5, v8, v10

    .line 18284916
    .line 18284917
    const-string v5, "%.1fMB"

    .line 18284918
    .line 18284919
    :goto_8
    invoke-static {v5, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18284920
    .line 18284921
    .line 18284922
    move-result-object v5

    .line 18284923
    goto :goto_9

    .line 18284924
    :cond_e
    const/4 v10, 0x0

    .line 18284925
    div-double/2addr v5, v8

    .line 18284926
    const/4 v8, 0x1

    .line 18284927
    new-array v9, v8, [Ljava/lang/Object;

    .line 18284928
    .line 18284929
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18284930
    .line 18284931
    .line 18284932
    move-result-object v14

    .line 18284933
    aput-object v14, v9, v10

    .line 18284934
    .line 18284935
    const-string v14, "%.1fGB"

    .line 18284936
    .line 18284937
    invoke-static {v14, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18284938
    .line 18284939
    .line 18284940
    move-result-object v9

    .line 18284941
    const-string v14, ".0GB"

    .line 18284942
    .line 18284943
    invoke-virtual {v9, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 18284944
    .line 18284945
    .line 18284946
    move-result v14

    .line 18284947
    if-eqz v14, :cond_f

    .line 18284948
    .line 18284949
    new-array v8, v8, [Ljava/lang/Object;

    .line 18284950
    .line 18284951
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18284952
    .line 18284953
    .line 18284954
    move-result-object v5

    .line 18284955
    aput-object v5, v8, v10

    .line 18284956
    .line 18284957
    const-string v5, "%.0fGB"

    .line 18284958
    .line 18284959
    invoke-static {v5, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18284960
    .line 18284961
    .line 18284962
    move-result-object v5

    .line 18284963
    goto :goto_9

    .line 18284964
    :cond_f
    move-object v5, v9

    .line 18284965
    :goto_9
    invoke-static {v0, v5}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 18284966
    .line 18284967
    .line 18284968
    move-result-object v0

    .line 18284969
    goto :goto_a

    .line 18284970
    :cond_10
    const v0, 0x7f116174

    .line 18284971
    .line 18284972
    .line 18284973
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18284974
    .line 18284975
    .line 18284976
    move-result-object v0

    .line 18284977
    :goto_a
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18284978
    .line 18284979
    .line 18284980
    :cond_11
    if-eqz v4, :cond_14

    .line 18284981
    .line 18284982
    invoke-static {}, Lcy8/b0;->c()J

    .line 18284983
    .line 18284984
    .line 18284985
    move-result-wide v3

    .line 18284986
    invoke-static {v3, v4, v1, v2}, Ljai/d1;->h(JJ)D

    .line 18284987
    .line 18284988
    .line 18284989
    move-result-wide v0

    .line 18284990
    cmpl-double v2, v0, v20

    .line 18284991
    .line 18284992
    if-lez v2, :cond_13

    .line 18284993
    .line 18284994
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18284995
    .line 18284996
    .line 18284997
    move-result-wide v0

    .line 18284998
    const-string v2, "65"

    .line 18284999
    .line 18285000
    const/4 v3, 0x0

    .line 18285001
    invoke-static {v15, v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18285002
    .line 18285003
    .line 18285004
    move-result v2

    .line 18285005
    if-eqz v2, :cond_12

    .line 18285006
    .line 18285007
    goto :goto_b

    .line 18285008
    :cond_12
    sget-object v2, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 18285009
    .line 18285010
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18285011
    .line 18285012
    .line 18285013
    move-result-object v2

    .line 18285014
    const-string v3, "draftLabelShowTime"

    .line 18285015
    .line 18285016
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18285017
    .line 18285018
    .line 18285019
    move-result-object v0

    .line 18285020
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18285021
    .line 18285022
    .line 18285023
    :cond_13
    :goto_b
    if-eqz v13, :cond_17

    .line 18285024
    .line 18285025
    const/4 v0, 0x0

    .line 18285026
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18285027
    .line 18285028
    .line 18285029
    goto :goto_c

    .line 18285030
    :cond_14
    const/16 v0, 0x8

    .line 18285031
    .line 18285032
    if-gez v22, :cond_16

    .line 18285033
    .line 18285034
    if-eqz v12, :cond_15

    .line 18285035
    .line 18285036
    if-eqz v11, :cond_15

    .line 18285037
    .line 18285038
    if-nez v3, :cond_16

    .line 18285039
    .line 18285040
    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18285041
    .line 18285042
    .line 18285043
    move-result-wide v1

    .line 18285044
    invoke-static {v1, v2}, Lcy8/b0;->L(J)V

    .line 18285045
    .line 18285046
    .line 18285047
    invoke-static {}, Lcy8/b0;->b()J

    .line 18285048
    .line 18285049
    .line 18285050
    move-result-wide v1

    .line 18285051
    const-wide/16 v3, 0x1

    .line 18285052
    .line 18285053
    add-long/2addr v1, v3

    .line 18285054
    invoke-static {v1, v2}, Lcy8/b0;->M(J)V

    .line 18285055
    .line 18285056
    .line 18285057
    if-eqz v13, :cond_17

    .line 18285058
    .line 18285059
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18285060
    .line 18285061
    .line 18285062
    goto :goto_c

    .line 18285063
    :cond_16
    if-eqz v13, :cond_17

    .line 18285064
    .line 18285065
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18285066
    .line 18285067
    .line 18285068
    :cond_17
    :goto_c
    iget-object v0, v7, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->H:Landroidx/lifecycle/MutableLiveData;

    .line 18285069
    .line 18285070
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18285071
    .line 18285072
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 18285073
    .line 18285074
    .line 18285075
    return-void
.end method
