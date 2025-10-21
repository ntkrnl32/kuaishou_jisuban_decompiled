.class public final synthetic Lmza/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lmza/p;


# direct methods
.method public synthetic constructor <init>(Lmza/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmza/o;->b:Lmza/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1048576
    iget-object v0, p0, Lmza/o;->b:Lmza/p;

    .line 1048577
    .line 1048578
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048579
    .line 1048580
    .line 1048581
    sget-boolean v1, Lnza/b;->a:Z

    .line 1048582
    .line 1048583
    const-string v2, "BianQueCore"

    .line 1048584
    .line 1048585
    if-eqz v1, :cond_0

    .line 1048586
    .line 1048587
    sget v1, Lhjd/b;->a:I

    .line 1048588
    .line 1048589
    if-eqz v1, :cond_0

    .line 1048590
    .line 1048591
    const-string v1, "runTaskInterval()"

    .line 1048592
    .line 1048593
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048594
    .line 1048595
    .line 1048596
    :cond_0
    const/4 v1, 0x0

    .line 1048597
    iget-object v3, v0, Lmza/p;->t:Ljava/util/List;

    .line 1048598
    .line 1048599
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v3

    .line 1048603
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1048604
    .line 1048605
    .line 1048606
    move-result v4

    .line 1048607
    if-eqz v4, :cond_c

    .line 1048608
    .line 1048609
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v4

    .line 1048613
    check-cast v4, Lwza/a;

    .line 1048614
    .line 1048615
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-wide v5

    .line 1048619
    :try_start_0
    invoke-virtual {v4}, Lwza/a;->b()Z

    .line 1048620
    .line 1048621
    .line 1048622
    move-result v7

    .line 1048623
    if-eqz v7, :cond_3

    .line 1048624
    .line 1048625
    iget-object v7, v0, Lmza/p;->w:Ljava/util/Map;

    .line 1048626
    .line 1048627
    invoke-virtual {v4}, Lwza/a;->f()Ljava/lang/String;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v8

    .line 1048631
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v7

    .line 1048635
    check-cast v7, Ljava/util/List;

    .line 1048636
    .line 1048637
    if-eqz v7, :cond_3

    .line 1048638
    .line 1048639
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 1048640
    .line 1048641
    .line 1048642
    move-result v8

    .line 1048643
    if-nez v8, :cond_3

    .line 1048644
    .line 1048645
    invoke-virtual {v4, v7}, Lwza/a;->r(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048646
    .line 1048647
    .line 1048648
    goto :goto_0

    .line 1048649
    :catchall_0
    move-exception v1

    .line 1048650
    invoke-static {v1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1048651
    .line 1048652
    .line 1048653
    move-result-object v1

    .line 1048654
    sget v7, Lhjd/b;->a:I

    .line 1048655
    .line 1048656
    if-eqz v7, :cond_2

    .line 1048657
    .line 1048658
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1048659
    .line 1048660
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048661
    .line 1048662
    .line 1048663
    const-string v8, "runTaskInterval() | error by\n"

    .line 1048664
    .line 1048665
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048666
    .line 1048667
    .line 1048668
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048669
    .line 1048670
    .line 1048671
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048672
    .line 1048673
    .line 1048674
    move-result-object v7

    .line 1048675
    invoke-static {v2, v7}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048676
    .line 1048677
    .line 1048678
    :cond_2
    invoke-virtual {v0, v1}, Lmza/p;->v(Ljava/lang/String;)V

    .line 1048679
    .line 1048680
    .line 1048681
    move-object v1, v4

    .line 1048682
    :cond_3
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 1048683
    .line 1048684
    .line 1048685
    move-result-wide v7

    .line 1048686
    sub-long/2addr v7, v5

    .line 1048687
    iget-object v5, v0, Lmza/p;->r:Lb0b/a;

    .line 1048688
    .line 1048689
    if-eqz v5, :cond_1

    .line 1048690
    .line 1048691
    invoke-virtual {v4}, Lwza/a;->f()Ljava/lang/String;

    .line 1048692
    .line 1048693
    .line 1048694
    move-result-object v4

    .line 1048695
    const-string v6, "cpu"

    .line 1048696
    .line 1048697
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048698
    .line 1048699
    .line 1048700
    move-result v6

    .line 1048701
    if-eqz v6, :cond_4

    .line 1048702
    .line 1048703
    iget-object v4, v5, Lwza/a;->j:Ljava/util/Map;

    .line 1048704
    .line 1048705
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1048706
    .line 1048707
    .line 1048708
    move-result-object v4

    .line 1048709
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1048710
    .line 1048711
    .line 1048712
    move-result-object v4

    .line 1048713
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1048714
    .line 1048715
    .line 1048716
    move-result v5

    .line 1048717
    if-eqz v5, :cond_1

    .line 1048718
    .line 1048719
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048720
    .line 1048721
    .line 1048722
    move-result-object v5

    .line 1048723
    check-cast v5, Lcom/kwai/performance/bianque/model/BaseReportData$n;

    .line 1048724
    .line 1048725
    iget-wide v9, v5, Lcom/kwai/performance/bianque/model/BaseReportData$n;->cpuCostCpu:J

    .line 1048726
    .line 1048727
    add-long/2addr v9, v7

    .line 1048728
    iput-wide v9, v5, Lcom/kwai/performance/bianque/model/BaseReportData$n;->cpuCostCpu:J

    .line 1048729
    .line 1048730
    goto :goto_1

    .line 1048731
    :cond_4
    const-string v6, "gpu"

    .line 1048732
    .line 1048733
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048734
    .line 1048735
    .line 1048736
    move-result v6

    .line 1048737
    if-eqz v6, :cond_5

    .line 1048738
    .line 1048739
    iget-object v4, v5, Lwza/a;->j:Ljava/util/Map;

    .line 1048740
    .line 1048741
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1048742
    .line 1048743
    .line 1048744
    move-result-object v4

    .line 1048745
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1048746
    .line 1048747
    .line 1048748
    move-result-object v4

    .line 1048749
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1048750
    .line 1048751
    .line 1048752
    move-result v5

    .line 1048753
    if-eqz v5, :cond_1

    .line 1048754
    .line 1048755
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048756
    .line 1048757
    .line 1048758
    move-result-object v5

    .line 1048759
    check-cast v5, Lcom/kwai/performance/bianque/model/BaseReportData$n;

    .line 1048760
    .line 1048761
    iget-wide v9, v5, Lcom/kwai/performance/bianque/model/BaseReportData$n;->cpuCostGpu:J

    .line 1048762
    .line 1048763
    add-long/2addr v9, v7

    .line 1048764
    iput-wide v9, v5, Lcom/kwai/performance/bianque/model/BaseReportData$n;->cpuCostGpu:J

    .line 1048765
    .line 1048766
    goto :goto_2

    .line 1048767
    :cond_5
    const-string v6, "memory"

    .line 1048768
    .line 1048769
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048770
    .line 1048771
    .line 1048772
    move-result v6

    .line 1048773
    if-eqz v6, :cond_6

    .line 1048774
    .line 1048775
    iget-object v4, v5, Lwza/a;->j:Ljava/util/Map;

    .line 1048776
    .line 1048777
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1048778
    .line 1048779
    .line 1048780
    move-result-object v4

    .line 1048781
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1048782
    .line 1048783
    .line 1048784
    move-result-object v4

    .line 1048785
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1048786
    .line 1048787
    .line 1048788
    move-result v5

    .line 1048789
    if-eqz v5, :cond_1

    .line 1048790
    .line 1048791
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048792
    .line 1048793
    .line 1048794
    move-result-object v5

    .line 1048795
    check-cast v5, Lcom/kwai/performance/bianque/model/BaseReportData$n;

    .line 1048796
    .line 1048797
    iget-wide v9, v5, Lcom/kwai/performance/bianque/model/BaseReportData$n;->cpuCostMemory:J

    .line 1048798
    .line 1048799
    add-long/2addr v9, v7

    .line 1048800
    iput-wide v9, v5, Lcom/kwai/performance/bianque/model/BaseReportData$n;->cpuCostMemory:J

    .line 1048801
    .line 1048802
    goto :goto_3

    .line 1048803
    :cond_6
    const-string v6, "network"

    .line 1048804
    .line 1048805
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048806
    .line 1048807
    .line 1048808
    move-result v6

    .line 1048809
    if-eqz v6, :cond_7

    .line 1048810
    .line 1048811
    iget-object v4, v5, Lwza/a;->j:Ljava/util/Map;

    .line 1048812
    .line 1048813
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1048814
    .line 1048815
    .line 1048816
    move-result-object v4

    .line 1048817
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1048818
    .line 1048819
    .line 1048820
    move-result-object v4

    .line 1048821
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1048822
    .line 1048823
    .line 1048824
    move-result v5

    .line 1048825
    if-eqz v5, :cond_1

    .line 1048826
    .line 1048827
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048828
    .line 1048829
    .line 1048830
    move-result-object v5

    .line 1048831
    check-cast v5, Lcom/kwai/performance/bianque/model/BaseReportData$n;

    .line 1048832
    .line 1048833
    iget-wide v9, v5, Lcom/kwai/performance/bianque/model/BaseReportData$n;->cpuCostNetwork:J

    .line 1048834
    .line 1048835
    add-long/2addr v9, v7

    .line 1048836
    iput-wide v9, v5, Lcom/kwai/performance/bianque/model/BaseReportData$n;->cpuCostNetwork:J

    .line 1048837
    .line 1048838
    goto :goto_4

    .line 1048839
    :cond_7
    const-string v6, "perf"

    .line 1048840
    .line 1048841
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048842
    .line 1048843
    .line 1048844
    move-result v6

    .line 1048845
    if-eqz v6, :cond_8

    .line 1048846
    .line 1048847
    iget-object v4, v5, Lwza/a;->j:Ljava/util/Map;

    .line 1048848
    .line 1048849
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1048850
    .line 1048851
    .line 1048852
    move-result-object v4

    .line 1048853
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1048854
    .line 1048855
    .line 1048856
    move-result-object v4

    .line 1048857
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1048858
    .line 1048859
    .line 1048860
    move-result v5

    .line 1048861
    if-eqz v5, :cond_1

    .line 1048862
    .line 1048863
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048864
    .line 1048865
    .line 1048866
    move-result-object v5

    .line 1048867
    check-cast v5, Lcom/kwai/performance/bianque/model/BaseReportData$n;

    .line 1048868
    .line 1048869
    iget-wide v9, v5, Lcom/kwai/performance/bianque/model/BaseReportData$n;->cpuCostMonitor:J

    .line 1048870
    .line 1048871
    add-long/2addr v9, v7

    .line 1048872
    iput-wide v9, v5, Lcom/kwai/performance/bianque/model/BaseReportData$n;->cpuCostMonitor:J

    .line 1048873
    .line 1048874
    goto :goto_5

    .line 1048875
    :cond_8
    const-string/jumbo v6, "thread"

    .line 1048876
    .line 1048877
    .line 1048878
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048879
    .line 1048880
    .line 1048881
    move-result v6

    .line 1048882
    if-eqz v6, :cond_9

    .line 1048883
    .line 1048884
    iget-object v4, v5, Lwza/a;->j:Ljava/util/Map;

    .line 1048885
    .line 1048886
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1048887
    .line 1048888
    .line 1048889
    move-result-object v4

    .line 1048890
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1048891
    .line 1048892
    .line 1048893
    move-result-object v4

    .line 1048894
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1048895
    .line 1048896
    .line 1048897
    move-result v5

    .line 1048898
    if-eqz v5, :cond_1

    .line 1048899
    .line 1048900
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048901
    .line 1048902
    .line 1048903
    move-result-object v5

    .line 1048904
    check-cast v5, Lcom/kwai/performance/bianque/model/BaseReportData$n;

    .line 1048905
    .line 1048906
    iget-wide v9, v5, Lcom/kwai/performance/bianque/model/BaseReportData$n;->cpuCostThread:J

    .line 1048907
    .line 1048908
    add-long/2addr v9, v7

    .line 1048909
    iput-wide v9, v5, Lcom/kwai/performance/bianque/model/BaseReportData$n;->cpuCostThread:J

    .line 1048910
    .line 1048911
    goto :goto_6

    .line 1048912
    :cond_9
    const-string/jumbo v6, "task"

    .line 1048913
    .line 1048914
    .line 1048915
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048916
    .line 1048917
    .line 1048918
    move-result v6

    .line 1048919
    if-eqz v6, :cond_a

    .line 1048920
    .line 1048921
    iget-object v4, v5, Lwza/a;->j:Ljava/util/Map;

    .line 1048922
    .line 1048923
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1048924
    .line 1048925
    .line 1048926
    move-result-object v4

    .line 1048927
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1048928
    .line 1048929
    .line 1048930
    move-result-object v4

    .line 1048931
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1048932
    .line 1048933
    .line 1048934
    move-result v5

    .line 1048935
    if-eqz v5, :cond_1

    .line 1048936
    .line 1048937
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048938
    .line 1048939
    .line 1048940
    move-result-object v5

    .line 1048941
    check-cast v5, Lcom/kwai/performance/bianque/model/BaseReportData$n;

    .line 1048942
    .line 1048943
    iget-wide v9, v5, Lcom/kwai/performance/bianque/model/BaseReportData$n;->cpuCostTask:J

    .line 1048944
    .line 1048945
    add-long/2addr v9, v7

    .line 1048946
    iput-wide v9, v5, Lcom/kwai/performance/bianque/model/BaseReportData$n;->cpuCostTask:J

    .line 1048947
    .line 1048948
    goto :goto_7

    .line 1048949
    :cond_a
    const-string v6, "message"

    .line 1048950
    .line 1048951
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048952
    .line 1048953
    .line 1048954
    move-result v6

    .line 1048955
    if-eqz v6, :cond_b

    .line 1048956
    .line 1048957
    iget-object v4, v5, Lwza/a;->j:Ljava/util/Map;

    .line 1048958
    .line 1048959
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1048960
    .line 1048961
    .line 1048962
    move-result-object v4

    .line 1048963
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1048964
    .line 1048965
    .line 1048966
    move-result-object v4

    .line 1048967
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1048968
    .line 1048969
    .line 1048970
    move-result v5

    .line 1048971
    if-eqz v5, :cond_1

    .line 1048972
    .line 1048973
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048974
    .line 1048975
    .line 1048976
    move-result-object v5

    .line 1048977
    check-cast v5, Lcom/kwai/performance/bianque/model/BaseReportData$n;

    .line 1048978
    .line 1048979
    iget-wide v9, v5, Lcom/kwai/performance/bianque/model/BaseReportData$n;->cpuCostMessage:J

    .line 1048980
    .line 1048981
    add-long/2addr v9, v7

    .line 1048982
    iput-wide v9, v5, Lcom/kwai/performance/bianque/model/BaseReportData$n;->cpuCostMessage:J

    .line 1048983
    .line 1048984
    goto :goto_8

    .line 1048985
    :cond_b
    const-string v6, "amperes"

    .line 1048986
    .line 1048987
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048988
    .line 1048989
    .line 1048990
    move-result v4

    .line 1048991
    if-eqz v4, :cond_1

    .line 1048992
    .line 1048993
    iget-object v4, v5, Lwza/a;->j:Ljava/util/Map;

    .line 1048994
    .line 1048995
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1048996
    .line 1048997
    .line 1048998
    move-result-object v4

    .line 1048999
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1049000
    .line 1049001
    .line 1049002
    move-result-object v4

    .line 1049003
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1049004
    .line 1049005
    .line 1049006
    move-result v5

    .line 1049007
    if-eqz v5, :cond_1

    .line 1049008
    .line 1049009
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049010
    .line 1049011
    .line 1049012
    move-result-object v5

    .line 1049013
    check-cast v5, Lcom/kwai/performance/bianque/model/BaseReportData$n;

    .line 1049014
    .line 1049015
    iget-wide v9, v5, Lcom/kwai/performance/bianque/model/BaseReportData$n;->cpuCostAmperes:J

    .line 1049016
    .line 1049017
    add-long/2addr v9, v7

    .line 1049018
    iput-wide v9, v5, Lcom/kwai/performance/bianque/model/BaseReportData$n;->cpuCostAmperes:J

    .line 1049019
    .line 1049020
    goto :goto_9

    .line 1049021
    :cond_c
    if-eqz v1, :cond_e

    .line 1049022
    .line 1049023
    sget v3, Lhjd/b;->a:I

    .line 1049024
    .line 1049025
    if-eqz v3, :cond_d

    .line 1049026
    .line 1049027
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1049028
    .line 1049029
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049030
    .line 1049031
    .line 1049032
    const-string v4, "runTaskInterval() | remove exception probe "

    .line 1049033
    .line 1049034
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049035
    .line 1049036
    .line 1049037
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1049038
    .line 1049039
    .line 1049040
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049041
    .line 1049042
    .line 1049043
    move-result-object v3

    .line 1049044
    invoke-static {v2, v3}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049045
    .line 1049046
    .line 1049047
    :cond_d
    iget-object v2, v0, Lmza/p;->t:Ljava/util/List;

    .line 1049048
    .line 1049049
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1049050
    .line 1049051
    .line 1049052
    :cond_e
    iget-object v1, v0, Lmza/p;->z:Loza/h;

    .line 1049053
    .line 1049054
    if-eqz v1, :cond_f

    .line 1049055
    .line 1049056
    invoke-interface {v1}, Loza/h;->f()V

    .line 1049057
    .line 1049058
    .line 1049059
    :cond_f
    iget-boolean v1, v0, Lmza/p;->a:Z

    .line 1049060
    .line 1049061
    if-nez v1, :cond_10

    .line 1049062
    .line 1049063
    iget-boolean v1, v0, Lmza/p;->k:Z

    .line 1049064
    .line 1049065
    if-nez v1, :cond_10

    .line 1049066
    .line 1049067
    goto :goto_a

    .line 1049068
    :cond_10
    invoke-virtual {v0}, Lmza/p;->y()V

    .line 1049069
    .line 1049070
    .line 1049071
    :goto_a
    return-void
.end method
