.class public final synthetic Li4b/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/performance/fluency/sched/model/SchedStrategy;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/fluency/sched/model/SchedStrategy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4b/d;->b:Lcom/kwai/performance/fluency/sched/model/SchedStrategy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1048576
    iget-object v0, p0, Li4b/d;->b:Lcom/kwai/performance/fluency/sched/model/SchedStrategy;

    .line 1048577
    .line 1048578
    iget-boolean v1, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->enableBoostCheck:Z

    .line 1048579
    .line 1048580
    if-nez v1, :cond_0

    .line 1048581
    .line 1048582
    iget-boolean v1, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->enableCpuAffinity:Z

    .line 1048583
    .line 1048584
    if-nez v1, :cond_0

    .line 1048585
    .line 1048586
    iget-boolean v1, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->enableBoostCpu:Z

    .line 1048587
    .line 1048588
    if-eqz v1, :cond_8

    .line 1048589
    .line 1048590
    :cond_0
    sget-object v1, Li4b/v;->a:Ljava/util/Random;

    .line 1048591
    .line 1048592
    new-instance v1, Ljava/util/ArrayList;

    .line 1048593
    .line 1048594
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1048595
    .line 1048596
    .line 1048597
    new-instance v2, Ljava/util/ArrayList;

    .line 1048598
    .line 1048599
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1048600
    .line 1048601
    .line 1048602
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v3

    .line 1048606
    invoke-virtual {v3}, Ljava/lang/Runtime;->availableProcessors()I

    .line 1048607
    .line 1048608
    .line 1048609
    move-result v3

    .line 1048610
    sput v3, Li4b/v;->b:I

    .line 1048611
    .line 1048612
    const/4 v3, 0x0

    .line 1048613
    const/4 v4, 0x0

    .line 1048614
    :goto_0
    sget v5, Li4b/v;->b:I

    .line 1048615
    .line 1048616
    if-ge v4, v5, :cond_3

    .line 1048617
    .line 1048618
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048621
    .line 1048622
    .line 1048623
    const-string v6, "/sys/devices/system/cpu/cpu"

    .line 1048624
    .line 1048625
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048626
    .line 1048627
    .line 1048628
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    .line 1048631
    const-string v6, "/cpufreq/scaling_available_frequencies"

    .line 1048632
    .line 1048633
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048634
    .line 1048635
    .line 1048636
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v5

    .line 1048640
    invoke-static {v5}, Li4b/v;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v5

    .line 1048644
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v5

    .line 1048648
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048649
    .line 1048650
    .line 1048651
    const-string v6, " "

    .line 1048652
    .line 1048653
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 1048654
    .line 1048655
    .line 1048656
    move-result v7

    .line 1048657
    invoke-virtual {v5, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1048658
    .line 1048659
    .line 1048660
    move-result-object v7

    .line 1048661
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1048662
    .line 1048663
    .line 1048664
    move-result-wide v7

    .line 1048665
    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 1048666
    .line 1048667
    .line 1048668
    move-result v6

    .line 1048669
    add-int/lit8 v6, v6, 0x1

    .line 1048670
    .line 1048671
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1048672
    .line 1048673
    .line 1048674
    move-result-object v5

    .line 1048675
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1048676
    .line 1048677
    .line 1048678
    move-result-wide v5

    .line 1048679
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 1048680
    .line 1048681
    .line 1048682
    move-result-wide v5

    .line 1048683
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048684
    .line 1048685
    .line 1048686
    move-result-object v7

    .line 1048687
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048688
    .line 1048689
    .line 1048690
    sget-object v7, Li4b/v;->e:Ljava/util/Map;

    .line 1048691
    .line 1048692
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048693
    .line 1048694
    .line 1048695
    move-result-object v8

    .line 1048696
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048697
    .line 1048698
    .line 1048699
    move-result-object v9

    .line 1048700
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048701
    .line 1048702
    .line 1048703
    sget-object v7, Li4b/v;->f:Ljava/util/Map;

    .line 1048704
    .line 1048705
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048706
    .line 1048707
    .line 1048708
    move-result-object v8

    .line 1048709
    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1048710
    .line 1048711
    .line 1048712
    move-result v7

    .line 1048713
    if-nez v7, :cond_1

    .line 1048714
    .line 1048715
    sget-object v7, Li4b/v;->f:Ljava/util/Map;

    .line 1048716
    .line 1048717
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048718
    .line 1048719
    .line 1048720
    move-result-object v8

    .line 1048721
    new-instance v9, Ljava/util/ArrayList;

    .line 1048722
    .line 1048723
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1048724
    .line 1048725
    .line 1048726
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048727
    .line 1048728
    .line 1048729
    :cond_1
    sget-object v7, Li4b/v;->f:Ljava/util/Map;

    .line 1048730
    .line 1048731
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048732
    .line 1048733
    .line 1048734
    move-result-object v5

    .line 1048735
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048736
    .line 1048737
    .line 1048738
    move-result-object v5

    .line 1048739
    check-cast v5, Ljava/util/List;

    .line 1048740
    .line 1048741
    if-eqz v5, :cond_2

    .line 1048742
    .line 1048743
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048744
    .line 1048745
    .line 1048746
    move-result-object v6

    .line 1048747
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048748
    .line 1048749
    .line 1048750
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 1048751
    .line 1048752
    goto/16 :goto_0

    .line 1048753
    .line 1048754
    :cond_3
    sget-object v4, Li4b/u;->b:Li4b/u;

    .line 1048755
    .line 1048756
    invoke-static {v1, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1048757
    .line 1048758
    .line 1048759
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1048760
    .line 1048761
    .line 1048762
    move-result-object v4

    .line 1048763
    const-wide/16 v5, 0x0

    .line 1048764
    .line 1048765
    move-wide v9, v5

    .line 1048766
    const/4 v7, 0x0

    .line 1048767
    const/4 v8, 0x0

    .line 1048768
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1048769
    .line 1048770
    .line 1048771
    move-result v11

    .line 1048772
    if-eqz v11, :cond_6

    .line 1048773
    .line 1048774
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048775
    .line 1048776
    .line 1048777
    move-result-object v11

    .line 1048778
    check-cast v11, Ljava/lang/Long;

    .line 1048779
    .line 1048780
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 1048781
    .line 1048782
    .line 1048783
    move-result-wide v11

    .line 1048784
    cmp-long v13, v9, v5

    .line 1048785
    .line 1048786
    if-eqz v13, :cond_5

    .line 1048787
    .line 1048788
    cmp-long v13, v11, v9

    .line 1048789
    .line 1048790
    if-eqz v13, :cond_5

    .line 1048791
    .line 1048792
    if-nez v7, :cond_4

    .line 1048793
    .line 1048794
    move v7, v8

    .line 1048795
    goto :goto_2

    .line 1048796
    :cond_4
    mul-int/lit8 v7, v7, 0xa

    .line 1048797
    .line 1048798
    add-int/2addr v7, v8

    .line 1048799
    :goto_2
    const/4 v8, 0x0

    .line 1048800
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 1048801
    .line 1048802
    move-wide v9, v11

    .line 1048803
    goto :goto_1

    .line 1048804
    :cond_6
    mul-int/lit8 v7, v7, 0xa

    .line 1048805
    .line 1048806
    add-int/2addr v7, v8

    .line 1048807
    sput v7, Li4b/v;->c:I

    .line 1048808
    .line 1048809
    if-ltz v7, :cond_7

    .line 1048810
    .line 1048811
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1048812
    .line 1048813
    .line 1048814
    move-result-object v4

    .line 1048815
    sput-object v4, Li4b/v;->d:Ljava/lang/String;

    .line 1048816
    .line 1048817
    const/4 v4, 0x0

    .line 1048818
    :goto_3
    sget-object v5, Li4b/v;->d:Ljava/lang/String;

    .line 1048819
    .line 1048820
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1048821
    .line 1048822
    .line 1048823
    move-result v5

    .line 1048824
    if-ge v3, v5, :cond_7

    .line 1048825
    .line 1048826
    sget-object v5, Li4b/v;->d:Ljava/lang/String;

    .line 1048827
    .line 1048828
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 1048829
    .line 1048830
    .line 1048831
    move-result v5

    .line 1048832
    add-int/lit8 v5, v5, -0x30

    .line 1048833
    .line 1048834
    sget-object v6, Li4b/v;->d:Ljava/lang/String;

    .line 1048835
    .line 1048836
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1048837
    .line 1048838
    .line 1048839
    move-result v6

    .line 1048840
    sub-int/2addr v6, v3

    .line 1048841
    add-int/lit8 v6, v6, -0x1

    .line 1048842
    .line 1048843
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    .line 1048844
    .line 1048845
    int-to-double v9, v6

    .line 1048846
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 1048847
    .line 1048848
    .line 1048849
    move-result-wide v6

    .line 1048850
    double-to-int v6, v6

    .line 1048851
    mul-int v6, v6, v5

    .line 1048852
    .line 1048853
    sget-object v7, Li4b/v;->g:Ljava/util/Map;

    .line 1048854
    .line 1048855
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048856
    .line 1048857
    .line 1048858
    move-result-object v6

    .line 1048859
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1048860
    .line 1048861
    .line 1048862
    move-result-object v8

    .line 1048863
    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048864
    .line 1048865
    .line 1048866
    add-int/2addr v4, v5

    .line 1048867
    add-int/lit8 v3, v3, 0x1

    .line 1048868
    .line 1048869
    goto :goto_3

    .line 1048870
    :cond_7
    const-string v1, "cpu_freq"

    .line 1048871
    .line 1048872
    invoke-static {v1, v2}, Li4b/t;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048873
    .line 1048874
    .line 1048875
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048876
    .line 1048877
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048878
    .line 1048879
    .line 1048880
    const-string v2, "core = "

    .line 1048881
    .line 1048882
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048883
    .line 1048884
    .line 1048885
    sget v2, Li4b/v;->b:I

    .line 1048886
    .line 1048887
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048888
    .line 1048889
    .line 1048890
    const-string v2, "/"

    .line 1048891
    .line 1048892
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048893
    .line 1048894
    .line 1048895
    sget-object v3, Li4b/v;->e:Ljava/util/Map;

    .line 1048896
    .line 1048897
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 1048898
    .line 1048899
    .line 1048900
    move-result v3

    .line 1048901
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048902
    .line 1048903
    .line 1048904
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048905
    .line 1048906
    .line 1048907
    sget-object v3, Li4b/v;->f:Ljava/util/Map;

    .line 1048908
    .line 1048909
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 1048910
    .line 1048911
    .line 1048912
    move-result v3

    .line 1048913
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048914
    .line 1048915
    .line 1048916
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048917
    .line 1048918
    .line 1048919
    sget-object v2, Li4b/v;->g:Ljava/util/Map;

    .line 1048920
    .line 1048921
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 1048922
    .line 1048923
    .line 1048924
    move-result v2

    .line 1048925
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048926
    .line 1048927
    .line 1048928
    const-string v2, ", freqType = "

    .line 1048929
    .line 1048930
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048931
    .line 1048932
    .line 1048933
    sget v2, Li4b/v;->c:I

    .line 1048934
    .line 1048935
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048936
    .line 1048937
    .line 1048938
    const-string v2, ", detail = "

    .line 1048939
    .line 1048940
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048941
    .line 1048942
    .line 1048943
    sget-object v2, Li4b/v;->g:Ljava/util/Map;

    .line 1048944
    .line 1048945
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048946
    .line 1048947
    .line 1048948
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048949
    .line 1048950
    .line 1048951
    move-result-object v1

    .line 1048952
    const-string v2, "CpuSched"

    .line 1048953
    .line 1048954
    invoke-static {v2, v1}, Li4b/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048955
    .line 1048956
    .line 1048957
    :cond_8
    iget-boolean v0, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->enableBoostCheck:Z

    .line 1048958
    .line 1048959
    if-eqz v0, :cond_9

    .line 1048960
    .line 1048961
    invoke-static {}, Li4b/v;->a()Ljava/util/Map;

    .line 1048962
    .line 1048963
    .line 1048964
    move-result-object v0

    .line 1048965
    sput-object v0, Li4b/v;->h:Ljava/util/Map;

    .line 1048966
    .line 1048967
    :cond_9
    return-void
.end method
