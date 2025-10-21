.class public final synthetic Luki/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Luki/l0;


# direct methods
.method public synthetic constructor <init>(Luki/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luki/u;->b:Luki/l0;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 18

    .line 18284544
    move-object/from16 v0, p0

    .line 18284545
    .line 18284546
    iget-object v1, v0, Luki/u;->b:Luki/l0;

    .line 18284547
    .line 18284548
    move-object/from16 v2, p1

    .line 18284549
    .line 18284550
    check-cast v2, Leli/f;

    .line 18284551
    .line 18284552
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284553
    .line 18284554
    .line 18284555
    sget-object v3, Ln08/g$b;->e:Ln08/g$b;

    .line 18284556
    .line 18284557
    invoke-virtual {v3}, Lm08/e;->g()Lm08/b;

    .line 18284558
    .line 18284559
    .line 18284560
    move-result-object v4

    .line 18284561
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18284562
    .line 18284563
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284564
    .line 18284565
    .line 18284566
    const-string v6, "ReminderAwareness observe "

    .line 18284567
    .line 18284568
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284569
    .line 18284570
    .line 18284571
    invoke-virtual {v2}, Leli/f;->toString()Ljava/lang/String;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object v6

    .line 18284575
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284576
    .line 18284577
    .line 18284578
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284579
    .line 18284580
    .line 18284581
    move-result-object v5

    .line 18284582
    invoke-interface {v4, v5}, Lm08/b;->a(Ljava/lang/String;)V

    .line 18284583
    .line 18284584
    .line 18284585
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18284586
    .line 18284587
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18284588
    .line 18284589
    .line 18284590
    move-result v4

    .line 18284591
    if-nez v4, :cond_0

    .line 18284592
    .line 18284593
    invoke-virtual {v3}, Lm08/e;->g()Lm08/b;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object v1

    .line 18284597
    const-string v2, "ReminderAwareness observeState is login false"

    .line 18284598
    .line 18284599
    invoke-interface {v1, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 18284600
    .line 18284601
    .line 18284602
    goto/16 :goto_b

    .line 18284603
    .line 18284604
    :cond_0
    iget-object v4, v2, Leli/f;->a:Leli/e;

    .line 18284605
    .line 18284606
    iget-boolean v7, v2, Leli/f;->j:Z

    .line 18284607
    .line 18284608
    if-nez v7, :cond_10

    .line 18284609
    .line 18284610
    iget-object v7, v1, Luki/l0;->U:Luki/g;

    .line 18284611
    .line 18284612
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284613
    .line 18284614
    .line 18284615
    const-class v8, Luki/g;

    .line 18284616
    .line 18284617
    const-string v9, "6"

    .line 18284618
    .line 18284619
    invoke-static {v4, v7, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284620
    .line 18284621
    .line 18284622
    move-result-object v8

    .line 18284623
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 18284624
    .line 18284625
    if-eq v8, v9, :cond_1

    .line 18284626
    .line 18284627
    check-cast v8, Ljava/lang/Boolean;

    .line 18284628
    .line 18284629
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284630
    .line 18284631
    .line 18284632
    move-result v7

    .line 18284633
    move-object/from16 v16, v2

    .line 18284634
    .line 18284635
    move-object/from16 v17, v3

    .line 18284636
    .line 18284637
    goto/16 :goto_8

    .line 18284638
    .line 18284639
    :cond_1
    invoke-virtual {v7}, Luki/g;->a()Z

    .line 18284640
    .line 18284641
    .line 18284642
    move-result v8

    .line 18284643
    if-nez v8, :cond_2

    .line 18284644
    .line 18284645
    goto :goto_0

    .line 18284646
    :cond_2
    iget-boolean v8, v7, Luki/g;->d:Z

    .line 18284647
    .line 18284648
    if-nez v8, :cond_3

    .line 18284649
    .line 18284650
    :goto_0
    move-object/from16 v16, v2

    .line 18284651
    .line 18284652
    move-object/from16 v17, v3

    .line 18284653
    .line 18284654
    const/4 v7, 0x0

    .line 18284655
    goto/16 :goto_8

    .line 18284656
    .line 18284657
    :cond_3
    iget-object v8, v7, Luki/g;->a:Ljava/util/Map;

    .line 18284658
    .line 18284659
    const-string v9, "newsMessage"

    .line 18284660
    .line 18284661
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284662
    .line 18284663
    .line 18284664
    move-result-object v8

    .line 18284665
    check-cast v8, Ljava/lang/Integer;

    .line 18284666
    .line 18284667
    iget-object v10, v7, Luki/g;->a:Ljava/util/Map;

    .line 18284668
    .line 18284669
    const-string v11, "imAiChat"

    .line 18284670
    .line 18284671
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284672
    .line 18284673
    .line 18284674
    move-result-object v10

    .line 18284675
    check-cast v10, Ljava/lang/Integer;

    .line 18284676
    .line 18284677
    iget-object v12, v7, Luki/g;->a:Ljava/util/Map;

    .line 18284678
    .line 18284679
    const-string v13, "mixFollow"

    .line 18284680
    .line 18284681
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284682
    .line 18284683
    .line 18284684
    move-result-object v12

    .line 18284685
    check-cast v12, Ljava/lang/Integer;

    .line 18284686
    .line 18284687
    iget-object v14, v7, Luki/g;->a:Ljava/util/Map;

    .line 18284688
    .line 18284689
    const-string v15, "searchAiRedDot"

    .line 18284690
    .line 18284691
    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284692
    .line 18284693
    .line 18284694
    move-result-object v14

    .line 18284695
    check-cast v14, Ljava/lang/Integer;

    .line 18284696
    .line 18284697
    iget-object v5, v7, Luki/g;->a:Ljava/util/Map;

    .line 18284698
    .line 18284699
    const-string v6, "mixInteract"

    .line 18284700
    .line 18284701
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284702
    .line 18284703
    .line 18284704
    move-result-object v5

    .line 18284705
    check-cast v5, Ljava/lang/Integer;

    .line 18284706
    .line 18284707
    iget-object v0, v7, Luki/g;->a:Ljava/util/Map;

    .line 18284708
    .line 18284709
    move-object/from16 v16, v2

    .line 18284710
    .line 18284711
    const-string v2, "mixBoxNotify"

    .line 18284712
    .line 18284713
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284714
    .line 18284715
    .line 18284716
    move-result-object v0

    .line 18284717
    check-cast v0, Ljava/lang/Integer;

    .line 18284718
    .line 18284719
    if-nez v8, :cond_4

    .line 18284720
    .line 18284721
    const/4 v8, 0x0

    .line 18284722
    goto :goto_1

    .line 18284723
    :cond_4
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 18284724
    .line 18284725
    .line 18284726
    move-result v8

    .line 18284727
    :goto_1
    if-nez v10, :cond_5

    .line 18284728
    .line 18284729
    const/4 v10, 0x0

    .line 18284730
    goto :goto_2

    .line 18284731
    :cond_5
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 18284732
    .line 18284733
    .line 18284734
    move-result v10

    .line 18284735
    :goto_2
    if-nez v12, :cond_6

    .line 18284736
    .line 18284737
    const/4 v12, 0x0

    .line 18284738
    goto :goto_3

    .line 18284739
    :cond_6
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 18284740
    .line 18284741
    .line 18284742
    move-result v12

    .line 18284743
    :goto_3
    if-nez v14, :cond_7

    .line 18284744
    .line 18284745
    const/4 v14, 0x0

    .line 18284746
    goto :goto_4

    .line 18284747
    :cond_7
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 18284748
    .line 18284749
    .line 18284750
    move-result v14

    .line 18284751
    :goto_4
    if-nez v5, :cond_8

    .line 18284752
    .line 18284753
    const/4 v5, 0x0

    .line 18284754
    goto :goto_5

    .line 18284755
    :cond_8
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 18284756
    .line 18284757
    .line 18284758
    move-result v5

    .line 18284759
    :goto_5
    if-nez v0, :cond_9

    .line 18284760
    .line 18284761
    move-object/from16 v17, v3

    .line 18284762
    .line 18284763
    const/4 v0, 0x0

    .line 18284764
    goto :goto_6

    .line 18284765
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18284766
    .line 18284767
    .line 18284768
    move-result v0

    .line 18284769
    move-object/from16 v17, v3

    .line 18284770
    .line 18284771
    :goto_6
    iget v3, v4, Leli/e;->d:I

    .line 18284772
    .line 18284773
    if-le v8, v3, :cond_a

    .line 18284774
    .line 18284775
    iget-object v8, v7, Luki/g;->a:Ljava/util/Map;

    .line 18284776
    .line 18284777
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284778
    .line 18284779
    .line 18284780
    move-result-object v3

    .line 18284781
    invoke-interface {v8, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284782
    .line 18284783
    .line 18284784
    const/4 v3, 0x1

    .line 18284785
    goto :goto_7

    .line 18284786
    :cond_a
    const/4 v3, 0x0

    .line 18284787
    :goto_7
    iget v8, v4, Leli/e;->e:I

    .line 18284788
    .line 18284789
    if-le v10, v8, :cond_b

    .line 18284790
    .line 18284791
    iget-object v3, v7, Luki/g;->a:Ljava/util/Map;

    .line 18284792
    .line 18284793
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284794
    .line 18284795
    .line 18284796
    move-result-object v8

    .line 18284797
    invoke-interface {v3, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284798
    .line 18284799
    .line 18284800
    const/4 v3, 0x1

    .line 18284801
    :cond_b
    iget v8, v4, Leli/e;->g:I

    .line 18284802
    .line 18284803
    if-le v12, v8, :cond_c

    .line 18284804
    .line 18284805
    iget-object v3, v7, Luki/g;->a:Ljava/util/Map;

    .line 18284806
    .line 18284807
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284808
    .line 18284809
    .line 18284810
    move-result-object v8

    .line 18284811
    invoke-interface {v3, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284812
    .line 18284813
    .line 18284814
    const/4 v3, 0x1

    .line 18284815
    :cond_c
    iget v8, v4, Leli/e;->o:I

    .line 18284816
    .line 18284817
    if-le v14, v8, :cond_d

    .line 18284818
    .line 18284819
    iget-object v3, v7, Luki/g;->a:Ljava/util/Map;

    .line 18284820
    .line 18284821
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284822
    .line 18284823
    .line 18284824
    move-result-object v8

    .line 18284825
    invoke-interface {v3, v15, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284826
    .line 18284827
    .line 18284828
    const/4 v3, 0x1

    .line 18284829
    :cond_d
    iget v8, v4, Leli/e;->h:I

    .line 18284830
    .line 18284831
    if-le v5, v8, :cond_e

    .line 18284832
    .line 18284833
    iget-object v3, v7, Luki/g;->a:Ljava/util/Map;

    .line 18284834
    .line 18284835
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284836
    .line 18284837
    .line 18284838
    move-result-object v5

    .line 18284839
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284840
    .line 18284841
    .line 18284842
    const/4 v3, 0x1

    .line 18284843
    :cond_e
    iget v5, v4, Leli/e;->i:I

    .line 18284844
    .line 18284845
    if-le v0, v5, :cond_f

    .line 18284846
    .line 18284847
    iget-object v0, v7, Luki/g;->a:Ljava/util/Map;

    .line 18284848
    .line 18284849
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284850
    .line 18284851
    .line 18284852
    move-result-object v3

    .line 18284853
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284854
    .line 18284855
    .line 18284856
    const/4 v7, 0x1

    .line 18284857
    goto :goto_8

    .line 18284858
    :cond_f
    move v7, v3

    .line 18284859
    :goto_8
    if-eqz v7, :cond_11

    .line 18284860
    .line 18284861
    iget-object v0, v1, Luki/l0;->C:Lfek/b;

    .line 18284862
    .line 18284863
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 18284864
    .line 18284865
    .line 18284866
    iget-object v0, v1, Luki/l0;->U:Luki/g;

    .line 18284867
    .line 18284868
    invoke-virtual {v0}, Luki/g;->d()Lfek/b;

    .line 18284869
    .line 18284870
    .line 18284871
    move-result-object v0

    .line 18284872
    iput-object v0, v1, Luki/l0;->C:Lfek/b;

    .line 18284873
    .line 18284874
    goto :goto_9

    .line 18284875
    :cond_10
    move-object/from16 v16, v2

    .line 18284876
    .line 18284877
    move-object/from16 v17, v3

    .line 18284878
    .line 18284879
    :cond_11
    :goto_9
    invoke-virtual {v1}, Lcs9/e;->i()Landroidx/fragment/app/Fragment;

    .line 18284880
    .line 18284881
    .line 18284882
    move-result-object v0

    .line 18284883
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284884
    .line 18284885
    if-eqz v0, :cond_13

    .line 18284886
    .line 18284887
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 18284888
    .line 18284889
    .line 18284890
    move-result v2

    .line 18284891
    if-eqz v2, :cond_13

    .line 18284892
    .line 18284893
    instance-of v0, v0, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 18284894
    .line 18284895
    if-eqz v0, :cond_12

    .line 18284896
    .line 18284897
    invoke-virtual/range {v17 .. v17}, Lm08/e;->g()Lm08/b;

    .line 18284898
    .line 18284899
    .line 18284900
    move-result-object v0

    .line 18284901
    const-string v2, "ReminderAwareness observeState consumeTabNotice"

    .line 18284902
    .line 18284903
    invoke-interface {v0, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 18284904
    .line 18284905
    .line 18284906
    invoke-virtual {v4}, Leli/e;->b()V

    .line 18284907
    .line 18284908
    .line 18284909
    goto :goto_a

    .line 18284910
    :cond_12
    invoke-virtual/range {v17 .. v17}, Lm08/e;->g()Lm08/b;

    .line 18284911
    .line 18284912
    .line 18284913
    move-result-object v0

    .line 18284914
    const-string v2, "ReminderAwareness observeState consumeTabMessages"

    .line 18284915
    .line 18284916
    invoke-interface {v0, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 18284917
    .line 18284918
    .line 18284919
    invoke-virtual {v4}, Leli/e;->a()V

    .line 18284920
    .line 18284921
    .line 18284922
    :cond_13
    :goto_a
    iget-boolean v0, v1, Luki/l0;->m:Z

    .line 18284923
    .line 18284924
    if-eqz v0, :cond_14

    .line 18284925
    .line 18284926
    invoke-virtual/range {v17 .. v17}, Lm08/e;->g()Lm08/b;

    .line 18284927
    .line 18284928
    .line 18284929
    move-result-object v0

    .line 18284930
    const-string v2, "ReminderAwareness observeState delayShowProtectionRedDot"

    .line 18284931
    .line 18284932
    invoke-interface {v0, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 18284933
    .line 18284934
    .line 18284935
    move-object/from16 v0, v16

    .line 18284936
    .line 18284937
    iput-object v0, v1, Luki/l0;->r:Leli/f;

    .line 18284938
    .line 18284939
    :goto_b
    const/4 v5, 0x0

    .line 18284940
    goto :goto_d

    .line 18284941
    :cond_14
    move-object/from16 v0, v16

    .line 18284942
    .line 18284943
    iget-boolean v0, v0, Leli/f;->j:Z

    .line 18284944
    .line 18284945
    if-eqz v0, :cond_16

    .line 18284946
    .line 18284947
    invoke-virtual {v4}, Leli/e;->i()I

    .line 18284948
    .line 18284949
    .line 18284950
    move-result v0

    .line 18284951
    if-lez v0, :cond_16

    .line 18284952
    .line 18284953
    invoke-virtual {v4}, Leli/e;->h()I

    .line 18284954
    .line 18284955
    .line 18284956
    move-result v0

    .line 18284957
    if-lez v0, :cond_16

    .line 18284958
    .line 18284959
    invoke-virtual {v1}, Luki/l0;->z()Z

    .line 18284960
    .line 18284961
    .line 18284962
    move-result v0

    .line 18284963
    if-eqz v0, :cond_15

    .line 18284964
    .line 18284965
    iget v0, v1, Luki/l0;->Q:I

    .line 18284966
    .line 18284967
    if-nez v0, :cond_15

    .line 18284968
    .line 18284969
    iget v0, v1, Luki/l0;->t:I

    .line 18284970
    .line 18284971
    if-lez v0, :cond_16

    .line 18284972
    .line 18284973
    :cond_15
    const/4 v0, 0x0

    .line 18284974
    iput-boolean v0, v1, Luki/l0;->k:Z

    .line 18284975
    .line 18284976
    invoke-virtual {v1, v0}, Luki/l0;->D(Z)V

    .line 18284977
    .line 18284978
    .line 18284979
    const-string v0, "hideBadge"

    .line 18284980
    .line 18284981
    invoke-virtual {v1, v4, v0}, Luki/l0;->J(Leli/e;Ljava/lang/String;)V

    .line 18284982
    .line 18284983
    .line 18284984
    :cond_16
    iget-boolean v0, v1, Luki/l0;->k:Z

    .line 18284985
    .line 18284986
    if-eqz v0, :cond_17

    .line 18284987
    .line 18284988
    invoke-virtual {v1, v4}, Luki/l0;->x(Leli/e;)V

    .line 18284989
    .line 18284990
    .line 18284991
    goto :goto_c

    .line 18284992
    :cond_17
    const-string v0, "mNeedInitDelayShowBadge"

    .line 18284993
    .line 18284994
    invoke-virtual {v1, v4, v0}, Luki/l0;->J(Leli/e;Ljava/lang/String;)V

    .line 18284995
    .line 18284996
    .line 18284997
    :goto_c
    const/4 v5, 0x1

    .line 18284998
    :goto_d
    return v5
.end method
