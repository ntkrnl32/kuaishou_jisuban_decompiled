.class public final synthetic Li4b/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Li4b/r;


# direct methods
.method public synthetic constructor <init>(Li4b/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4b/k;->b:Li4b/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1048576
    move-object/from16 v1, p0

    .line 1048577
    .line 1048578
    iget-object v2, v1, Li4b/k;->b:Li4b/r;

    .line 1048579
    .line 1048580
    iget-object v0, v2, Li4b/r;->i:Ljava/lang/Runnable;

    .line 1048581
    .line 1048582
    const/4 v3, 0x0

    .line 1048583
    if-eqz v0, :cond_0

    .line 1048584
    .line 1048585
    iget-object v4, v2, Li4b/r;->c:Landroid/os/Handler;

    .line 1048586
    .line 1048587
    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1048588
    .line 1048589
    .line 1048590
    iget-object v0, v2, Li4b/r;->i:Ljava/lang/Runnable;

    .line 1048591
    .line 1048592
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1048593
    .line 1048594
    .line 1048595
    iput-object v3, v2, Li4b/r;->i:Ljava/lang/Runnable;

    .line 1048596
    .line 1048597
    :cond_0
    iget-object v0, v2, Li4b/r;->p:Ljava/util/List;

    .line 1048598
    .line 1048599
    if-eqz v0, :cond_2

    .line 1048600
    .line 1048601
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v0

    .line 1048605
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048606
    .line 1048607
    .line 1048608
    move-result v4

    .line 1048609
    if-eqz v4, :cond_1

    .line 1048610
    .line 1048611
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v4

    .line 1048615
    check-cast v4, Ljava/lang/Runnable;

    .line 1048616
    .line 1048617
    iget-object v5, v2, Li4b/r;->c:Landroid/os/Handler;

    .line 1048618
    .line 1048619
    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1048620
    .line 1048621
    .line 1048622
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 1048623
    .line 1048624
    .line 1048625
    goto :goto_0

    .line 1048626
    :cond_1
    iput-object v3, v2, Li4b/r;->p:Ljava/util/List;

    .line 1048627
    .line 1048628
    :cond_2
    iget-object v0, v2, Li4b/r;->q:Ljava/util/List;

    .line 1048629
    .line 1048630
    if-eqz v0, :cond_4

    .line 1048631
    .line 1048632
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v0

    .line 1048636
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048637
    .line 1048638
    .line 1048639
    move-result v4

    .line 1048640
    if-eqz v4, :cond_3

    .line 1048641
    .line 1048642
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v4

    .line 1048646
    check-cast v4, Ljava/lang/Runnable;

    .line 1048647
    .line 1048648
    iget-object v5, v2, Li4b/r;->c:Landroid/os/Handler;

    .line 1048649
    .line 1048650
    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1048651
    .line 1048652
    .line 1048653
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 1048654
    .line 1048655
    .line 1048656
    goto :goto_1

    .line 1048657
    :cond_3
    iput-object v3, v2, Li4b/r;->q:Ljava/util/List;

    .line 1048658
    .line 1048659
    :cond_4
    iget-object v0, v2, Li4b/r;->h:Lcom/kwai/performance/fluency/sched/model/SchedStrategy;

    .line 1048660
    .line 1048661
    iget-boolean v0, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->enableBoostCheck:Z

    .line 1048662
    .line 1048663
    if-eqz v0, :cond_15

    .line 1048664
    .line 1048665
    invoke-static {}, Li4b/v;->a()Ljava/util/Map;

    .line 1048666
    .line 1048667
    .line 1048668
    move-result-object v0

    .line 1048669
    sput-object v0, Li4b/v;->i:Ljava/util/Map;

    .line 1048670
    .line 1048671
    sget-object v3, Li4b/v;->h:Ljava/util/Map;

    .line 1048672
    .line 1048673
    new-instance v4, Ljava/util/HashMap;

    .line 1048674
    .line 1048675
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1048676
    .line 1048677
    .line 1048678
    check-cast v0, Ljava/util/HashMap;

    .line 1048679
    .line 1048680
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1048681
    .line 1048682
    .line 1048683
    move-result-object v5

    .line 1048684
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048685
    .line 1048686
    .line 1048687
    move-result-object v5

    .line 1048688
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1048689
    .line 1048690
    .line 1048691
    move-result v6

    .line 1048692
    if-eqz v6, :cond_e

    .line 1048693
    .line 1048694
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048695
    .line 1048696
    .line 1048697
    move-result-object v6

    .line 1048698
    check-cast v6, Ljava/lang/Integer;

    .line 1048699
    .line 1048700
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1048701
    .line 1048702
    .line 1048703
    move-result v7

    .line 1048704
    if-nez v7, :cond_5

    .line 1048705
    .line 1048706
    goto :goto_2

    .line 1048707
    :cond_5
    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1048708
    .line 1048709
    .line 1048710
    move-result v7

    .line 1048711
    if-nez v7, :cond_6

    .line 1048712
    .line 1048713
    goto :goto_2

    .line 1048714
    :cond_6
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048715
    .line 1048716
    .line 1048717
    move-result-object v7

    .line 1048718
    check-cast v7, Ljava/util/Map;

    .line 1048719
    .line 1048720
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048721
    .line 1048722
    .line 1048723
    move-result-object v8

    .line 1048724
    check-cast v8, Ljava/util/Map;

    .line 1048725
    .line 1048726
    if-nez v7, :cond_7

    .line 1048727
    .line 1048728
    goto :goto_2

    .line 1048729
    :cond_7
    if-nez v8, :cond_8

    .line 1048730
    .line 1048731
    goto :goto_2

    .line 1048732
    :cond_8
    new-instance v9, Ljava/util/HashMap;

    .line 1048733
    .line 1048734
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 1048735
    .line 1048736
    .line 1048737
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1048738
    .line 1048739
    .line 1048740
    move-result-object v10

    .line 1048741
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048742
    .line 1048743
    .line 1048744
    move-result-object v10

    .line 1048745
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1048746
    .line 1048747
    .line 1048748
    move-result v11

    .line 1048749
    if-eqz v11, :cond_d

    .line 1048750
    .line 1048751
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048752
    .line 1048753
    .line 1048754
    move-result-object v11

    .line 1048755
    check-cast v11, Ljava/lang/Integer;

    .line 1048756
    .line 1048757
    invoke-interface {v8, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1048758
    .line 1048759
    .line 1048760
    move-result v12

    .line 1048761
    if-nez v12, :cond_9

    .line 1048762
    .line 1048763
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048764
    .line 1048765
    .line 1048766
    move-result-object v12

    .line 1048767
    invoke-virtual {v9, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048768
    .line 1048769
    .line 1048770
    goto :goto_3

    .line 1048771
    :cond_9
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048772
    .line 1048773
    .line 1048774
    move-result-object v12

    .line 1048775
    check-cast v12, Ljava/lang/Long;

    .line 1048776
    .line 1048777
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048778
    .line 1048779
    .line 1048780
    move-result-object v13

    .line 1048781
    check-cast v13, Ljava/lang/Long;

    .line 1048782
    .line 1048783
    const-wide/16 v14, 0x0

    .line 1048784
    .line 1048785
    if-eqz v12, :cond_a

    .line 1048786
    .line 1048787
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 1048788
    .line 1048789
    .line 1048790
    move-result-wide v16

    .line 1048791
    goto :goto_4

    .line 1048792
    :cond_a
    move-wide/from16 v16, v14

    .line 1048793
    .line 1048794
    :goto_4
    if-eqz v13, :cond_b

    .line 1048795
    .line 1048796
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 1048797
    .line 1048798
    .line 1048799
    move-result-wide v12

    .line 1048800
    goto :goto_5

    .line 1048801
    :cond_b
    move-wide v12, v14

    .line 1048802
    :goto_5
    sub-long v16, v16, v12

    .line 1048803
    .line 1048804
    cmp-long v12, v16, v14

    .line 1048805
    .line 1048806
    if-nez v12, :cond_c

    .line 1048807
    .line 1048808
    goto :goto_3

    .line 1048809
    :cond_c
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048810
    .line 1048811
    .line 1048812
    move-result-object v12

    .line 1048813
    invoke-virtual {v9, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048814
    .line 1048815
    .line 1048816
    goto :goto_3

    .line 1048817
    :cond_d
    invoke-virtual {v4, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048818
    .line 1048819
    .line 1048820
    goto/16 :goto_2

    .line 1048821
    .line 1048822
    :cond_e
    sget-object v0, Li4b/v;->h:Ljava/util/Map;

    .line 1048823
    .line 1048824
    sget-object v3, Li4b/v;->i:Ljava/util/Map;

    .line 1048825
    .line 1048826
    sget-object v5, Li4b/v;->e:Ljava/util/Map;

    .line 1048827
    .line 1048828
    sget v6, Li4b/t;->a:I

    .line 1048829
    .line 1048830
    sget-boolean v6, Li4b/a;->b:Z

    .line 1048831
    .line 1048832
    if-nez v6, :cond_f

    .line 1048833
    .line 1048834
    goto :goto_7

    .line 1048835
    :cond_f
    new-instance v6, Ljava/util/HashMap;

    .line 1048836
    .line 1048837
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 1048838
    .line 1048839
    .line 1048840
    const-string/jumbo v7, "type"

    .line 1048841
    .line 1048842
    .line 1048843
    const-string v8, "boost_state"

    .line 1048844
    .line 1048845
    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048846
    .line 1048847
    .line 1048848
    const-string/jumbo v7, "value"

    .line 1048849
    .line 1048850
    .line 1048851
    invoke-virtual {v6, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048852
    .line 1048853
    .line 1048854
    const-string v4, "before"

    .line 1048855
    .line 1048856
    invoke-virtual {v6, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048857
    .line 1048858
    .line 1048859
    const-string v0, "after"

    .line 1048860
    .line 1048861
    invoke-virtual {v6, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048862
    .line 1048863
    .line 1048864
    const-string v0, "coreFreq"

    .line 1048865
    .line 1048866
    invoke-virtual {v6, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048867
    .line 1048868
    .line 1048869
    new-instance v0, Ljava/io/File;

    .line 1048870
    .line 1048871
    const-string v3, "/sys/devices/system/cpu/cpu0/cpufreq/stats/time_in_state"

    .line 1048872
    .line 1048873
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1048874
    .line 1048875
    .line 1048876
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1048877
    .line 1048878
    .line 1048879
    move-result v0

    .line 1048880
    if-eqz v0, :cond_10

    .line 1048881
    .line 1048882
    const-string/jumbo v0, "time_in_state"

    .line 1048883
    .line 1048884
    .line 1048885
    goto :goto_6

    .line 1048886
    :cond_10
    const-string v0, "scaling_cur_freq"

    .line 1048887
    .line 1048888
    :goto_6
    const-string v3, "freqType"

    .line 1048889
    .line 1048890
    invoke-virtual {v6, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048891
    .line 1048892
    .line 1048893
    invoke-static {v6}, Li4b/t;->a(Ljava/util/Map;)V

    .line 1048894
    .line 1048895
    .line 1048896
    :goto_7
    new-instance v0, Ljava/io/File;

    .line 1048897
    .line 1048898
    const-string v3, "/proc/self/task"

    .line 1048899
    .line 1048900
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1048901
    .line 1048902
    .line 1048903
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1048904
    .line 1048905
    .line 1048906
    move-result-object v3

    .line 1048907
    if-nez v3, :cond_11

    .line 1048908
    .line 1048909
    goto/16 :goto_b

    .line 1048910
    .line 1048911
    :cond_11
    new-instance v4, Ljava/util/ArrayList;

    .line 1048912
    .line 1048913
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1048914
    .line 1048915
    .line 1048916
    array-length v5, v3

    .line 1048917
    const/4 v6, 0x0

    .line 1048918
    const/4 v7, 0x0

    .line 1048919
    :goto_8
    if-ge v7, v5, :cond_14

    .line 1048920
    .line 1048921
    aget-object v0, v3, v7

    .line 1048922
    .line 1048923
    new-instance v8, Ljava/io/File;

    .line 1048924
    .line 1048925
    const-string v9, "stat"

    .line 1048926
    .line 1048927
    invoke-direct {v8, v0, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1048928
    .line 1048929
    .line 1048930
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 1048931
    .line 1048932
    .line 1048933
    move-result v0

    .line 1048934
    if-nez v0, :cond_12

    .line 1048935
    .line 1048936
    goto/16 :goto_a

    .line 1048937
    .line 1048938
    :cond_12
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1048939
    .line 1048940
    .line 1048941
    move-result-object v0

    .line 1048942
    new-instance v8, Ljava/util/HashMap;

    .line 1048943
    .line 1048944
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 1048945
    .line 1048946
    .line 1048947
    :try_start_0
    invoke-static {v0}, Li4b/v;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1048948
    .line 1048949
    .line 1048950
    move-result-object v0

    .line 1048951
    const-string v9, ")"

    .line 1048952
    .line 1048953
    invoke-virtual {v0, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 1048954
    .line 1048955
    .line 1048956
    move-result v9

    .line 1048957
    invoke-virtual {v0, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1048958
    .line 1048959
    .line 1048960
    move-result-object v10

    .line 1048961
    const-string v11, "("

    .line 1048962
    .line 1048963
    invoke-virtual {v10, v11}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 1048964
    .line 1048965
    .line 1048966
    move-result v11

    .line 1048967
    const-string/jumbo v12, "tid"

    .line 1048968
    .line 1048969
    .line 1048970
    add-int/lit8 v13, v11, -0x1

    .line 1048971
    .line 1048972
    invoke-virtual {v10, v6, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1048973
    .line 1048974
    .line 1048975
    move-result-object v13

    .line 1048976
    invoke-virtual {v8, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048977
    .line 1048978
    .line 1048979
    const-string v12, "name"

    .line 1048980
    .line 1048981
    add-int/lit8 v11, v11, 0x1

    .line 1048982
    .line 1048983
    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1048984
    .line 1048985
    .line 1048986
    move-result-object v10

    .line 1048987
    invoke-virtual {v8, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048988
    .line 1048989
    .line 1048990
    add-int/lit8 v9, v9, 0x2

    .line 1048991
    .line 1048992
    invoke-virtual {v0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1048993
    .line 1048994
    .line 1048995
    move-result-object v0

    .line 1048996
    const-string v9, "\\s+"

    .line 1048997
    .line 1048998
    invoke-virtual {v0, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1048999
    .line 1049000
    .line 1049001
    move-result-object v0

    .line 1049002
    const-string v9, "status"

    .line 1049003
    .line 1049004
    aget-object v10, v0, v6

    .line 1049005
    .line 1049006
    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049007
    .line 1049008
    .line 1049009
    const-string/jumbo v9, "utm"

    .line 1049010
    .line 1049011
    .line 1049012
    const/16 v10, 0xb

    .line 1049013
    .line 1049014
    aget-object v11, v0, v10

    .line 1049015
    .line 1049016
    invoke-virtual {v8, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049017
    .line 1049018
    .line 1049019
    const-string v9, "stm"

    .line 1049020
    .line 1049021
    const/16 v11, 0xc

    .line 1049022
    .line 1049023
    aget-object v12, v0, v11

    .line 1049024
    .line 1049025
    invoke-virtual {v8, v9, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049026
    .line 1049027
    .line 1049028
    const-string v9, "cutm"

    .line 1049029
    .line 1049030
    const/16 v12, 0xd

    .line 1049031
    .line 1049032
    aget-object v13, v0, v12

    .line 1049033
    .line 1049034
    invoke-virtual {v8, v9, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049035
    .line 1049036
    .line 1049037
    const-string v9, "cstm"

    .line 1049038
    .line 1049039
    const/16 v13, 0xe

    .line 1049040
    .line 1049041
    aget-object v14, v0, v13

    .line 1049042
    .line 1049043
    invoke-virtual {v8, v9, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049044
    .line 1049045
    .line 1049046
    const-string v9, "nice"

    .line 1049047
    .line 1049048
    const/16 v14, 0xf

    .line 1049049
    .line 1049050
    aget-object v14, v0, v14

    .line 1049051
    .line 1049052
    invoke-virtual {v8, v9, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049053
    .line 1049054
    .line 1049055
    array-length v9, v0

    .line 1049056
    const/16 v14, 0x24

    .line 1049057
    .line 1049058
    if-lt v9, v14, :cond_13

    .line 1049059
    .line 1049060
    const-string v9, "cpu"

    .line 1049061
    .line 1049062
    aget-object v14, v0, v14

    .line 1049063
    .line 1049064
    invoke-virtual {v8, v9, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049065
    .line 1049066
    .line 1049067
    :cond_13
    const-string v9, "cpuTime"

    .line 1049068
    .line 1049069
    aget-object v10, v0, v10

    .line 1049070
    .line 1049071
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1049072
    .line 1049073
    .line 1049074
    move-result v10

    .line 1049075
    aget-object v11, v0, v11

    .line 1049076
    .line 1049077
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1049078
    .line 1049079
    .line 1049080
    move-result v11

    .line 1049081
    add-int/2addr v10, v11

    .line 1049082
    aget-object v11, v0, v12

    .line 1049083
    .line 1049084
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1049085
    .line 1049086
    .line 1049087
    move-result v11

    .line 1049088
    add-int/2addr v10, v11

    .line 1049089
    aget-object v0, v0, v13

    .line 1049090
    .line 1049091
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1049092
    .line 1049093
    .line 1049094
    move-result v0

    .line 1049095
    add-int/2addr v10, v0

    .line 1049096
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049097
    .line 1049098
    .line 1049099
    move-result-object v0

    .line 1049100
    invoke-virtual {v8, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1049101
    .line 1049102
    .line 1049103
    goto :goto_9

    .line 1049104
    :catchall_0
    move-exception v0

    .line 1049105
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1049106
    .line 1049107
    .line 1049108
    move-result-object v0

    .line 1049109
    const-string v9, "error"

    .line 1049110
    .line 1049111
    invoke-virtual {v8, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049112
    .line 1049113
    .line 1049114
    :goto_9
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049115
    .line 1049116
    .line 1049117
    :goto_a
    add-int/lit8 v7, v7, 0x1

    .line 1049118
    .line 1049119
    goto/16 :goto_8

    .line 1049120
    .line 1049121
    :cond_14
    const-string/jumbo v0, "thread_state_list"

    .line 1049122
    .line 1049123
    .line 1049124
    invoke-static {v0, v4}, Li4b/t;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1049125
    .line 1049126
    .line 1049127
    :cond_15
    :goto_b
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 1049128
    .line 1049129
    .line 1049130
    move-result-wide v3

    .line 1049131
    iget-wide v5, v2, Li4b/r;->f:J

    .line 1049132
    .line 1049133
    iget v0, v2, Li4b/r;->l:I

    .line 1049134
    .line 1049135
    invoke-static {v3, v4, v5, v6, v0}, Li4b/t;->h(JJI)V

    .line 1049136
    .line 1049137
    .line 1049138
    iget-object v0, v2, Li4b/r;->h:Lcom/kwai/performance/fluency/sched/model/SchedStrategy;

    .line 1049139
    .line 1049140
    iget-boolean v0, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->enableKpTrace:Z

    .line 1049141
    .line 1049142
    if-eqz v0, :cond_16

    .line 1049143
    .line 1049144
    iget-object v0, v2, Li4b/r;->c:Landroid/os/Handler;

    .line 1049145
    .line 1049146
    new-instance v3, Li4b/h;

    .line 1049147
    .line 1049148
    invoke-direct {v3, v2}, Li4b/h;-><init>(Li4b/r;)V

    .line 1049149
    .line 1049150
    .line 1049151
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1049152
    .line 1049153
    .line 1049154
    :cond_16
    return-void
.end method
