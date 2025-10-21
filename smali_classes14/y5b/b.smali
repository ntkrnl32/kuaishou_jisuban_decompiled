.class public final synthetic Ly5b/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ly5b/d;


# direct methods
.method public synthetic constructor <init>(Ly5b/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5b/b;->b:Ly5b/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1048576
    move-object/from16 v0, p0

    .line 1048577
    .line 1048578
    iget-object v1, v0, Ly5b/b;->b:Ly5b/d;

    .line 1048579
    .line 1048580
    invoke-virtual {v1}, Ly5b/d;->e()Ljava/io/File;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v2

    .line 1048584
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048585
    .line 1048586
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048587
    .line 1048588
    .line 1048589
    const-string v4, "analyseStackTree() | "

    .line 1048590
    .line 1048591
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048592
    .line 1048593
    .line 1048594
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048595
    .line 1048596
    .line 1048597
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v3

    .line 1048601
    const-string v5, "BatteryMonitor.HighFreq"

    .line 1048602
    .line 1048603
    invoke-static {v5, v3}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048604
    .line 1048605
    .line 1048606
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v2

    .line 1048610
    if-nez v2, :cond_0

    .line 1048611
    .line 1048612
    goto/16 :goto_b

    .line 1048613
    .line 1048614
    :cond_0
    array-length v3, v2

    .line 1048615
    const/4 v7, 0x0

    .line 1048616
    :goto_0
    if-ge v7, v3, :cond_10

    .line 1048617
    .line 1048618
    aget-object v8, v2, v7

    .line 1048619
    .line 1048620
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    .line 1048621
    .line 1048622
    .line 1048623
    move-result v9

    .line 1048624
    if-eqz v9, :cond_1

    .line 1048625
    .line 1048626
    goto :goto_1

    .line 1048627
    :cond_1
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v9

    .line 1048631
    iget-object v10, v1, Ly5b/d;->o:Ljava/lang/String;

    .line 1048632
    .line 1048633
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048634
    .line 1048635
    .line 1048636
    move-result v9

    .line 1048637
    if-eqz v9, :cond_2

    .line 1048638
    .line 1048639
    :goto_1
    move-object/from16 v17, v2

    .line 1048640
    .line 1048641
    goto/16 :goto_a

    .line 1048642
    .line 1048643
    :cond_2
    iget-object v9, v1, Ly5b/d;->d:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 1048644
    .line 1048645
    iget-boolean v9, v9, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->keepCache:Z

    .line 1048646
    .line 1048647
    if-eqz v9, :cond_3

    .line 1048648
    .line 1048649
    new-instance v9, Ljava/io/File;

    .line 1048650
    .line 1048651
    const-string v10, "combine.json"

    .line 1048652
    .line 1048653
    invoke-direct {v9, v8, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1048654
    .line 1048655
    .line 1048656
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 1048657
    .line 1048658
    .line 1048659
    move-result v9

    .line 1048660
    if-eqz v9, :cond_3

    .line 1048661
    .line 1048662
    goto/16 :goto_4

    .line 1048663
    .line 1048664
    :cond_3
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1048665
    .line 1048666
    .line 1048667
    move-result-object v9

    .line 1048668
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1048669
    .line 1048670
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048671
    .line 1048672
    .line 1048673
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048674
    .line 1048675
    .line 1048676
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048677
    .line 1048678
    .line 1048679
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048680
    .line 1048681
    .line 1048682
    move-result-object v10

    .line 1048683
    invoke-static {v5, v10}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048684
    .line 1048685
    .line 1048686
    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1048687
    .line 1048688
    .line 1048689
    move-result-object v10

    .line 1048690
    if-nez v10, :cond_4

    .line 1048691
    .line 1048692
    goto/16 :goto_4

    .line 1048693
    .line 1048694
    :cond_4
    iget-object v11, v1, Ly5b/d;->d:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 1048695
    .line 1048696
    iget v12, v11, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minReportSampleCount:I

    .line 1048697
    .line 1048698
    const-string v13, ", ret = "

    .line 1048699
    .line 1048700
    if-lez v12, :cond_9

    .line 1048701
    .line 1048702
    array-length v15, v10

    .line 1048703
    if-ge v15, v12, :cond_9

    .line 1048704
    .line 1048705
    iget-boolean v9, v11, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->debugLog:Z

    .line 1048706
    .line 1048707
    if-eqz v9, :cond_5

    .line 1048708
    .line 1048709
    sget v9, Lhjd/b;->a:I

    .line 1048710
    .line 1048711
    if-eqz v9, :cond_5

    .line 1048712
    .line 1048713
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1048714
    .line 1048715
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048716
    .line 1048717
    .line 1048718
    const-string v11, "analyseStackTree() | ignore by limit = "

    .line 1048719
    .line 1048720
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048721
    .line 1048722
    .line 1048723
    iget-object v11, v1, Ly5b/d;->d:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 1048724
    .line 1048725
    iget v11, v11, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minReportSampleCount:I

    .line 1048726
    .line 1048727
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048728
    .line 1048729
    .line 1048730
    const-string v11, ", total = "

    .line 1048731
    .line 1048732
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048733
    .line 1048734
    .line 1048735
    array-length v11, v10

    .line 1048736
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048737
    .line 1048738
    .line 1048739
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048740
    .line 1048741
    .line 1048742
    move-result-object v9

    .line 1048743
    invoke-static {v5, v9}, Lh5b/n;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048744
    .line 1048745
    .line 1048746
    :cond_5
    array-length v9, v10

    .line 1048747
    const/4 v11, 0x0

    .line 1048748
    :goto_2
    if-ge v11, v9, :cond_8

    .line 1048749
    .line 1048750
    aget-object v12, v10, v11

    .line 1048751
    .line 1048752
    iget-object v15, v1, Ly5b/d;->d:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 1048753
    .line 1048754
    iget-boolean v15, v15, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->keepCache:Z

    .line 1048755
    .line 1048756
    if-nez v15, :cond_6

    .line 1048757
    .line 1048758
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    .line 1048759
    .line 1048760
    .line 1048761
    move-result v15

    .line 1048762
    if-eqz v15, :cond_6

    .line 1048763
    .line 1048764
    const/4 v15, 0x1

    .line 1048765
    goto :goto_3

    .line 1048766
    :cond_6
    const/4 v15, 0x0

    .line 1048767
    :goto_3
    iget-object v6, v1, Ly5b/d;->d:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 1048768
    .line 1048769
    iget-boolean v6, v6, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->debugLog:Z

    .line 1048770
    .line 1048771
    if-eqz v6, :cond_7

    .line 1048772
    .line 1048773
    sget v6, Lhjd/b;->a:I

    .line 1048774
    .line 1048775
    if-eqz v6, :cond_7

    .line 1048776
    .line 1048777
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1048778
    .line 1048779
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048780
    .line 1048781
    .line 1048782
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048783
    .line 1048784
    .line 1048785
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1048786
    .line 1048787
    .line 1048788
    move-result-object v12

    .line 1048789
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048790
    .line 1048791
    .line 1048792
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048793
    .line 1048794
    .line 1048795
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048796
    .line 1048797
    .line 1048798
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048799
    .line 1048800
    .line 1048801
    move-result-object v6

    .line 1048802
    invoke-static {v5, v6}, Lh5b/n;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048803
    .line 1048804
    .line 1048805
    :cond_7
    add-int/lit8 v11, v11, 0x1

    .line 1048806
    .line 1048807
    goto :goto_2

    .line 1048808
    :cond_8
    :goto_4
    move-object/from16 v17, v2

    .line 1048809
    .line 1048810
    goto/16 :goto_9

    .line 1048811
    .line 1048812
    :cond_9
    new-instance v6, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;

    .line 1048813
    .line 1048814
    new-instance v11, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 1048815
    .line 1048816
    const-string v12, "ROOT"

    .line 1048817
    .line 1048818
    invoke-direct {v11, v12}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;-><init>(Ljava/lang/String;)V

    .line 1048819
    .line 1048820
    .line 1048821
    invoke-direct {v6, v11}, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;-><init>(Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;)V

    .line 1048822
    .line 1048823
    .line 1048824
    array-length v11, v10

    .line 1048825
    const/4 v12, 0x0

    .line 1048826
    :goto_5
    if-ge v12, v11, :cond_e

    .line 1048827
    .line 1048828
    aget-object v15, v10, v12

    .line 1048829
    .line 1048830
    invoke-virtual {v15}, Ljava/io/File;->isDirectory()Z

    .line 1048831
    .line 1048832
    .line 1048833
    move-result v16

    .line 1048834
    if-eqz v16, :cond_a

    .line 1048835
    .line 1048836
    move-object/from16 v17, v2

    .line 1048837
    .line 1048838
    goto :goto_8

    .line 1048839
    :cond_a
    invoke-virtual {v1, v15}, Ly5b/d;->g(Ljava/io/File;)Ljava/lang/String;

    .line 1048840
    .line 1048841
    .line 1048842
    move-result-object v14

    .line 1048843
    iget-object v0, v1, Ly5b/d;->i:Lcom/google/gson/Gson;

    .line 1048844
    .line 1048845
    move-object/from16 v17, v2

    .line 1048846
    .line 1048847
    const-class v2, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;

    .line 1048848
    .line 1048849
    invoke-virtual {v0, v14, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048850
    .line 1048851
    .line 1048852
    move-result-object v0

    .line 1048853
    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;

    .line 1048854
    .line 1048855
    invoke-virtual {v6, v0}, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->merge(Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;)V

    .line 1048856
    .line 1048857
    .line 1048858
    iget-object v2, v1, Ly5b/d;->d:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 1048859
    .line 1048860
    iget-boolean v2, v2, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->keepCache:Z

    .line 1048861
    .line 1048862
    if-nez v2, :cond_b

    .line 1048863
    .line 1048864
    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    .line 1048865
    .line 1048866
    .line 1048867
    move-result v2

    .line 1048868
    if-eqz v2, :cond_b

    .line 1048869
    .line 1048870
    const/4 v2, 0x1

    .line 1048871
    goto :goto_6

    .line 1048872
    :cond_b
    const/4 v2, 0x0

    .line 1048873
    :goto_6
    iget-object v14, v1, Ly5b/d;->d:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 1048874
    .line 1048875
    iget-boolean v14, v14, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->debugLog:Z

    .line 1048876
    .line 1048877
    if-eqz v14, :cond_d

    .line 1048878
    .line 1048879
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1048880
    .line 1048881
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048882
    .line 1048883
    .line 1048884
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048885
    .line 1048886
    .line 1048887
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1048888
    .line 1048889
    .line 1048890
    move-result-object v15

    .line 1048891
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048892
    .line 1048893
    .line 1048894
    const-string v15, ", count = "

    .line 1048895
    .line 1048896
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048897
    .line 1048898
    .line 1048899
    iget-object v15, v6, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 1048900
    .line 1048901
    iget-object v15, v15, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->count:Ljava/lang/Integer;

    .line 1048902
    .line 1048903
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048904
    .line 1048905
    .line 1048906
    const-string v15, "/"

    .line 1048907
    .line 1048908
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048909
    .line 1048910
    .line 1048911
    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 1048912
    .line 1048913
    if-eqz v0, :cond_c

    .line 1048914
    .line 1048915
    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->count:Ljava/lang/Integer;

    .line 1048916
    .line 1048917
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1048918
    .line 1048919
    .line 1048920
    move-result v0

    .line 1048921
    goto :goto_7

    .line 1048922
    :cond_c
    const/4 v0, -0x1

    .line 1048923
    :goto_7
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048924
    .line 1048925
    .line 1048926
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048927
    .line 1048928
    .line 1048929
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048930
    .line 1048931
    .line 1048932
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048933
    .line 1048934
    .line 1048935
    move-result-object v0

    .line 1048936
    invoke-static {v5, v0}, Lh5b/n;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048937
    .line 1048938
    .line 1048939
    :cond_d
    :goto_8
    add-int/lit8 v12, v12, 0x1

    .line 1048940
    .line 1048941
    move-object/from16 v0, p0

    .line 1048942
    .line 1048943
    move-object/from16 v2, v17

    .line 1048944
    .line 1048945
    goto :goto_5

    .line 1048946
    :cond_e
    move-object/from16 v17, v2

    .line 1048947
    .line 1048948
    invoke-virtual {v1, v9, v6}, Ly5b/d;->h(Ljava/lang/String;Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;)V

    .line 1048949
    .line 1048950
    .line 1048951
    :goto_9
    iget-object v0, v1, Ly5b/d;->d:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 1048952
    .line 1048953
    iget-boolean v0, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->keepCache:Z

    .line 1048954
    .line 1048955
    if-nez v0, :cond_f

    .line 1048956
    .line 1048957
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 1048958
    .line 1048959
    .line 1048960
    :cond_f
    :goto_a
    add-int/lit8 v7, v7, 0x1

    .line 1048961
    .line 1048962
    move-object/from16 v0, p0

    .line 1048963
    .line 1048964
    move-object/from16 v2, v17

    .line 1048965
    .line 1048966
    goto/16 :goto_0

    .line 1048967
    .line 1048968
    :cond_10
    :goto_b
    return-void
.end method
