.class public final synthetic Lv5b/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/performance/overhead/battery/monitor/f;

.field public final synthetic c:Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/overhead/battery/monitor/f;Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5b/h;->b:Lcom/kwai/performance/overhead/battery/monitor/f;

    iput-object p2, p0, Lv5b/h;->c:Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1048576
    iget-object v0, p0, Lv5b/h;->b:Lcom/kwai/performance/overhead/battery/monitor/f;

    .line 1048577
    .line 1048578
    iget-object v1, p0, Lv5b/h;->c:Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;

    .line 1048579
    .line 1048580
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048584
    .line 1048585
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048586
    .line 1048587
    .line 1048588
    const-string v3, "stopStackSampling() | window = "

    .line 1048589
    .line 1048590
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048591
    .line 1048592
    .line 1048593
    iget-boolean v3, v1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->isWindowFull:Z

    .line 1048594
    .line 1048595
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048596
    .line 1048597
    .line 1048598
    const-string v3, ", avg = "

    .line 1048599
    .line 1048600
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048601
    .line 1048602
    .line 1048603
    iget v3, v1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->cpuUsageAvg:F

    .line 1048604
    .line 1048605
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1048606
    .line 1048607
    .line 1048608
    const-string v3, ", windowAvg = "

    .line 1048609
    .line 1048610
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048611
    .line 1048612
    .line 1048613
    iget v3, v1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->windowCpuUsageAvg:F

    .line 1048614
    .line 1048615
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1048616
    .line 1048617
    .line 1048618
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v2

    .line 1048622
    const-string v3, "BatteryMonitor.Exception"

    .line 1048623
    .line 1048624
    invoke-static {v3, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048625
    .line 1048626
    .line 1048627
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getConfigCommon()Lcom/kwai/performance/monitor/base/d;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v2

    .line 1048631
    invoke-virtual {v2}, Lcom/kwai/performance/monitor/base/d;->a()Landroid/app/Application;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v2

    .line 1048635
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048636
    .line 1048637
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048638
    .line 1048639
    .line 1048640
    const-string v5, "onCpuExceptionToReport() | Thread = "

    .line 1048641
    .line 1048642
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048643
    .line 1048644
    .line 1048645
    iget-object v5, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->y:Ljava/util/Set;

    .line 1048646
    .line 1048647
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 1048648
    .line 1048649
    .line 1048650
    move-result v5

    .line 1048651
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048652
    .line 1048653
    .line 1048654
    const-string v5, ", Stack = "

    .line 1048655
    .line 1048656
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048657
    .line 1048658
    .line 1048659
    iget-object v5, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->z:Ljava/util/Map;

    .line 1048660
    .line 1048661
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 1048662
    .line 1048663
    .line 1048664
    move-result v5

    .line 1048665
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048666
    .line 1048667
    .line 1048668
    const-string v5, ", Info = "

    .line 1048669
    .line 1048670
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048671
    .line 1048672
    .line 1048673
    iget-object v5, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->C:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    .line 1048674
    .line 1048675
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    .line 1048676
    .line 1048677
    .line 1048678
    move-result v5

    .line 1048679
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048680
    .line 1048681
    .line 1048682
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048683
    .line 1048684
    .line 1048685
    move-result-object v4

    .line 1048686
    invoke-static {v3, v4}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048687
    .line 1048688
    .line 1048689
    iget-object v4, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->y:Ljava/util/Set;

    .line 1048690
    .line 1048691
    iget-object v5, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->z:Ljava/util/Map;

    .line 1048692
    .line 1048693
    iget-object v6, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->C:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    .line 1048694
    .line 1048695
    invoke-static {v1, v4, v5, v6}, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->fill(Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;)V

    .line 1048696
    .line 1048697
    .line 1048698
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 1048699
    .line 1048700
    .line 1048701
    move-result-wide v4

    .line 1048702
    iget-wide v6, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->m:J

    .line 1048703
    .line 1048704
    sub-long/2addr v4, v6

    .line 1048705
    iput-wide v4, v1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->samplingCpuCost:J

    .line 1048706
    .line 1048707
    iget-object v4, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->e:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 1048708
    .line 1048709
    iput-object v4, v1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->config:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 1048710
    .line 1048711
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 1048712
    .line 1048713
    .line 1048714
    move-result v4

    .line 1048715
    iput v4, v1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->pid:I

    .line 1048716
    .line 1048717
    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 1048718
    .line 1048719
    .line 1048720
    move-result-object v2

    .line 1048721
    iput-object v2, v1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->processName:Ljava/lang/String;

    .line 1048722
    .line 1048723
    iget-object v2, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->C:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    .line 1048724
    .line 1048725
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 1048726
    .line 1048727
    .line 1048728
    move-result v2

    .line 1048729
    iput v2, v1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->holderThreadCount:I

    .line 1048730
    .line 1048731
    sget-object v2, Lv5b/j;->f:Lv5b/j;

    .line 1048732
    .line 1048733
    invoke-virtual {v2}, Lv5b/j;->e()I

    .line 1048734
    .line 1048735
    .line 1048736
    move-result v2

    .line 1048737
    iget-object v4, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->C:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    .line 1048738
    .line 1048739
    invoke-virtual {v4}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->getLastThreadCount()I

    .line 1048740
    .line 1048741
    .line 1048742
    move-result v4

    .line 1048743
    invoke-virtual {v1, v2, v4}, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->fillBase(II)V

    .line 1048744
    .line 1048745
    .line 1048746
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048747
    .line 1048748
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048749
    .line 1048750
    .line 1048751
    const-string v4, "onCpuExceptionToReport | ThreadCount = "

    .line 1048752
    .line 1048753
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048754
    .line 1048755
    .line 1048756
    iget-object v4, v1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->details:Ljava/util/List;

    .line 1048757
    .line 1048758
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1048759
    .line 1048760
    .line 1048761
    move-result v4

    .line 1048762
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048763
    .line 1048764
    .line 1048765
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048766
    .line 1048767
    .line 1048768
    move-result-object v2

    .line 1048769
    invoke-static {v3, v2}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048770
    .line 1048771
    .line 1048772
    iget-object v2, v1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->details:Ljava/util/List;

    .line 1048773
    .line 1048774
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048775
    .line 1048776
    .line 1048777
    move-result-object v2

    .line 1048778
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048779
    .line 1048780
    .line 1048781
    move-result v4

    .line 1048782
    if-eqz v4, :cond_2

    .line 1048783
    .line 1048784
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048785
    .line 1048786
    .line 1048787
    move-result-object v4

    .line 1048788
    check-cast v4, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;

    .line 1048789
    .line 1048790
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1048791
    .line 1048792
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048793
    .line 1048794
    .line 1048795
    const-string v6, "Thread: "

    .line 1048796
    .line 1048797
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048798
    .line 1048799
    .line 1048800
    iget-object v6, v4, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->name:Ljava/lang/String;

    .line 1048801
    .line 1048802
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048803
    .line 1048804
    .line 1048805
    const-string v6, "("

    .line 1048806
    .line 1048807
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048808
    .line 1048809
    .line 1048810
    iget v7, v4, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tid:I

    .line 1048811
    .line 1048812
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048813
    .line 1048814
    .line 1048815
    const-string v7, "/"

    .line 1048816
    .line 1048817
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048818
    .line 1048819
    .line 1048820
    iget-object v8, v4, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 1048821
    .line 1048822
    if-eqz v8, :cond_0

    .line 1048823
    .line 1048824
    iget-object v8, v8, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->threadId:Ljava/lang/Long;

    .line 1048825
    .line 1048826
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 1048827
    .line 1048828
    .line 1048829
    move-result-wide v8

    .line 1048830
    goto :goto_1

    .line 1048831
    :cond_0
    const-wide/16 v8, -0x1

    .line 1048832
    .line 1048833
    :goto_1
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048834
    .line 1048835
    .line 1048836
    const-string v8, "), Cost = "

    .line 1048837
    .line 1048838
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048839
    .line 1048840
    .line 1048841
    iget-wide v8, v4, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->cpuTime:J

    .line 1048842
    .line 1048843
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048844
    .line 1048845
    .line 1048846
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048847
    .line 1048848
    .line 1048849
    iget-wide v8, v4, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;->utm:J

    .line 1048850
    .line 1048851
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048852
    .line 1048853
    .line 1048854
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048855
    .line 1048856
    .line 1048857
    iget-wide v6, v4, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;->stm:J

    .line 1048858
    .line 1048859
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048860
    .line 1048861
    .line 1048862
    const-string v6, "), Sampling = "

    .line 1048863
    .line 1048864
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048865
    .line 1048866
    .line 1048867
    iget-object v4, v4, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 1048868
    .line 1048869
    if-eqz v4, :cond_1

    .line 1048870
    .line 1048871
    iget-object v4, v4, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->samplingCount:Ljava/lang/Integer;

    .line 1048872
    .line 1048873
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1048874
    .line 1048875
    .line 1048876
    move-result v4

    .line 1048877
    goto :goto_2

    .line 1048878
    :cond_1
    const/4 v4, -0x1

    .line 1048879
    :goto_2
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048880
    .line 1048881
    .line 1048882
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048883
    .line 1048884
    .line 1048885
    move-result-object v4

    .line 1048886
    invoke-static {v3, v4}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048887
    .line 1048888
    .line 1048889
    goto :goto_0

    .line 1048890
    :cond_2
    iget-object v2, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->A:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1048891
    .line 1048892
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 1048893
    .line 1048894
    .line 1048895
    move-result v2

    .line 1048896
    const/4 v4, 0x0

    .line 1048897
    if-nez v2, :cond_9

    .line 1048898
    .line 1048899
    new-instance v2, Ljava/util/ArrayList;

    .line 1048900
    .line 1048901
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1048902
    .line 1048903
    .line 1048904
    new-instance v5, Ljava/util/HashMap;

    .line 1048905
    .line 1048906
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 1048907
    .line 1048908
    .line 1048909
    iget-object v6, v1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->details:Ljava/util/List;

    .line 1048910
    .line 1048911
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048912
    .line 1048913
    .line 1048914
    move-result-object v6

    .line 1048915
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1048916
    .line 1048917
    .line 1048918
    move-result v7

    .line 1048919
    if-eqz v7, :cond_3

    .line 1048920
    .line 1048921
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048922
    .line 1048923
    .line 1048924
    move-result-object v7

    .line 1048925
    check-cast v7, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;

    .line 1048926
    .line 1048927
    iget v8, v7, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tid:I

    .line 1048928
    .line 1048929
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048930
    .line 1048931
    .line 1048932
    move-result-object v8

    .line 1048933
    invoke-virtual {v5, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048934
    .line 1048935
    .line 1048936
    new-instance v8, Lcom/kwai/performance/overhead/battery/monitor/f$g;

    .line 1048937
    .line 1048938
    invoke-direct {v8, v7}, Lcom/kwai/performance/overhead/battery/monitor/f$g;-><init>(Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;)V

    .line 1048939
    .line 1048940
    .line 1048941
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048942
    .line 1048943
    .line 1048944
    goto :goto_3

    .line 1048945
    :cond_3
    sget-object v6, Lcom/kwai/performance/overhead/battery/monitor/e;->b:Lcom/kwai/performance/overhead/battery/monitor/e;

    .line 1048946
    .line 1048947
    invoke-static {v2, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1048948
    .line 1048949
    .line 1048950
    const/4 v6, 0x0

    .line 1048951
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1048952
    .line 1048953
    .line 1048954
    move-result v7

    .line 1048955
    if-ge v6, v7, :cond_4

    .line 1048956
    .line 1048957
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1048958
    .line 1048959
    .line 1048960
    move-result-object v7

    .line 1048961
    check-cast v7, Lcom/kwai/performance/overhead/battery/monitor/f$g;

    .line 1048962
    .line 1048963
    add-int/lit8 v6, v6, 0x1

    .line 1048964
    .line 1048965
    iput v6, v7, Lcom/kwai/performance/overhead/battery/monitor/f$f;->a:I

    .line 1048966
    .line 1048967
    goto :goto_4

    .line 1048968
    :cond_4
    iget-object v6, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->A:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1048969
    .line 1048970
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 1048971
    .line 1048972
    .line 1048973
    move-result-object v6

    .line 1048974
    :cond_5
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1048975
    .line 1048976
    .line 1048977
    move-result v7

    .line 1048978
    if-eqz v7, :cond_6

    .line 1048979
    .line 1048980
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048981
    .line 1048982
    .line 1048983
    move-result-object v7

    .line 1048984
    check-cast v7, Lcom/kwai/performance/overhead/battery/monitor/f$c;

    .line 1048985
    .line 1048986
    invoke-interface {v7, v2}, Lcom/kwai/performance/overhead/battery/monitor/f$c;->b(Ljava/util/List;)Ljava/lang/String;

    .line 1048987
    .line 1048988
    .line 1048989
    move-result-object v7

    .line 1048990
    if-eqz v7, :cond_5

    .line 1048991
    .line 1048992
    iget-object v8, v1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->tagList:Ljava/util/List;

    .line 1048993
    .line 1048994
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048995
    .line 1048996
    .line 1048997
    goto :goto_5

    .line 1048998
    :cond_6
    iget-object v6, v1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->tagList:Ljava/util/List;

    .line 1048999
    .line 1049000
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1049001
    .line 1049002
    .line 1049003
    move-result v6

    .line 1049004
    if-eqz v6, :cond_9

    .line 1049005
    .line 1049006
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1049007
    .line 1049008
    .line 1049009
    move-result-object v2

    .line 1049010
    :cond_7
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1049011
    .line 1049012
    .line 1049013
    move-result v6

    .line 1049014
    if-eqz v6, :cond_9

    .line 1049015
    .line 1049016
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049017
    .line 1049018
    .line 1049019
    move-result-object v6

    .line 1049020
    check-cast v6, Lcom/kwai/performance/overhead/battery/monitor/f$g;

    .line 1049021
    .line 1049022
    iget v7, v6, Lcom/kwai/performance/overhead/battery/monitor/f$f;->c:I

    .line 1049023
    .line 1049024
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049025
    .line 1049026
    .line 1049027
    move-result-object v7

    .line 1049028
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049029
    .line 1049030
    .line 1049031
    move-result-object v7

    .line 1049032
    check-cast v7, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;

    .line 1049033
    .line 1049034
    if-nez v7, :cond_8

    .line 1049035
    .line 1049036
    goto :goto_6

    .line 1049037
    :cond_8
    iget-object v6, v6, Lcom/kwai/performance/overhead/battery/monitor/f$g;->h:Ljava/util/Map;

    .line 1049038
    .line 1049039
    iput-object v6, v7, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;->extra:Ljava/util/Map;

    .line 1049040
    .line 1049041
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 1049042
    .line 1049043
    .line 1049044
    move-result v6

    .line 1049045
    if-eqz v6, :cond_7

    .line 1049046
    .line 1049047
    const/4 v6, 0x0

    .line 1049048
    iput-object v6, v7, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;->extra:Ljava/util/Map;

    .line 1049049
    .line 1049050
    goto :goto_6

    .line 1049051
    :cond_9
    iget-object v2, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->B:Lcom/kwai/performance/overhead/battery/monitor/f$e;

    .line 1049052
    .line 1049053
    if-eqz v2, :cond_a

    .line 1049054
    .line 1049055
    invoke-interface {v2, v1}, Lcom/kwai/performance/overhead/battery/monitor/f$e;->a(Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;)V

    .line 1049056
    .line 1049057
    .line 1049058
    :cond_a
    :try_start_0
    sget-object v2, Lh5b/o;->a:Lh5b/o;

    .line 1049059
    .line 1049060
    const-string v5, "battery_monitor_cpu_exception"

    .line 1049061
    .line 1049062
    iget-object v6, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->b:Lcom/google/gson/Gson;

    .line 1049063
    .line 1049064
    invoke-virtual {v6, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1049065
    .line 1049066
    .line 1049067
    move-result-object v6

    .line 1049068
    invoke-virtual {v2, v5, v6, v4}, Lh5b/o;->a(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    .line 1049069
    .line 1049070
    .line 1049071
    goto/16 :goto_8

    .line 1049072
    .line 1049073
    :catch_0
    move-exception v2

    .line 1049074
    const-string v5, "battery_monitor_exception"

    .line 1049075
    .line 1049076
    const-string v6, "prepareDataAndReport() | error by "

    .line 1049077
    .line 1049078
    const-string v7, "exception"

    .line 1049079
    .line 1049080
    new-instance v8, Lorg/json/JSONObject;

    .line 1049081
    .line 1049082
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 1049083
    .line 1049084
    .line 1049085
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1049086
    .line 1049087
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049088
    .line 1049089
    .line 1049090
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1049091
    .line 1049092
    .line 1049093
    const-string v10, "\n"

    .line 1049094
    .line 1049095
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049096
    .line 1049097
    .line 1049098
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1049099
    .line 1049100
    .line 1049101
    move-result-object v2

    .line 1049102
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049103
    .line 1049104
    .line 1049105
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049106
    .line 1049107
    .line 1049108
    move-result-object v2

    .line 1049109
    :try_start_1
    invoke-virtual {v8, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1049110
    .line 1049111
    .line 1049112
    const-string/jumbo v9, "threadCount"

    .line 1049113
    .line 1049114
    .line 1049115
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 1049116
    .line 1049117
    .line 1049118
    move-result-object v11

    .line 1049119
    invoke-interface {v11}, Ljava/util/Map;->size()I

    .line 1049120
    .line 1049121
    .line 1049122
    move-result v11

    .line 1049123
    invoke-virtual {v8, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1049124
    .line 1049125
    .line 1049126
    iget-object v9, v1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->details:Ljava/util/List;

    .line 1049127
    .line 1049128
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1049129
    .line 1049130
    .line 1049131
    move-result-object v9

    .line 1049132
    const/4 v11, 0x0

    .line 1049133
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1049134
    .line 1049135
    .line 1049136
    move-result v12

    .line 1049137
    if-eqz v12, :cond_c

    .line 1049138
    .line 1049139
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049140
    .line 1049141
    .line 1049142
    move-result-object v12

    .line 1049143
    check-cast v12, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;

    .line 1049144
    .line 1049145
    iget-object v12, v12, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 1049146
    .line 1049147
    if-nez v12, :cond_b

    .line 1049148
    .line 1049149
    goto :goto_7

    .line 1049150
    :cond_b
    iget-object v12, v12, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->depth:Ljava/lang/Integer;

    .line 1049151
    .line 1049152
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 1049153
    .line 1049154
    .line 1049155
    move-result v12

    .line 1049156
    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    .line 1049157
    .line 1049158
    .line 1049159
    move-result v11

    .line 1049160
    goto :goto_7

    .line 1049161
    :cond_c
    const-string v9, "maxDepth"

    .line 1049162
    .line 1049163
    invoke-virtual {v8, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1049164
    .line 1049165
    .line 1049166
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1049167
    .line 1049168
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049169
    .line 1049170
    .line 1049171
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049172
    .line 1049173
    .line 1049174
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049175
    .line 1049176
    .line 1049177
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049178
    .line 1049179
    .line 1049180
    move-result-object v9

    .line 1049181
    invoke-static {v3, v9}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049182
    .line 1049183
    .line 1049184
    sget-object v9, Lh5b/o;->a:Lh5b/o;

    .line 1049185
    .line 1049186
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1049187
    .line 1049188
    .line 1049189
    move-result-object v8

    .line 1049190
    invoke-virtual {v9, v5, v8, v4}, Lh5b/o;->a(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1049191
    .line 1049192
    .line 1049193
    goto :goto_8

    .line 1049194
    :catch_1
    move-exception v8

    .line 1049195
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1049196
    .line 1049197
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049198
    .line 1049199
    .line 1049200
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049201
    .line 1049202
    .line 1049203
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049204
    .line 1049205
    .line 1049206
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1049207
    .line 1049208
    .line 1049209
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049210
    .line 1049211
    .line 1049212
    invoke-static {v8}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1049213
    .line 1049214
    .line 1049215
    move-result-object v2

    .line 1049216
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049217
    .line 1049218
    .line 1049219
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049220
    .line 1049221
    .line 1049222
    move-result-object v2

    .line 1049223
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1049224
    .line 1049225
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049226
    .line 1049227
    .line 1049228
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049229
    .line 1049230
    .line 1049231
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049232
    .line 1049233
    .line 1049234
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049235
    .line 1049236
    .line 1049237
    move-result-object v6

    .line 1049238
    invoke-static {v3, v6}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049239
    .line 1049240
    .line 1049241
    sget-object v3, Lh5b/o;->a:Lh5b/o;

    .line 1049242
    .line 1049243
    invoke-static {v7, v2}, Lv5b/c;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 1049244
    .line 1049245
    .line 1049246
    move-result-object v2

    .line 1049247
    invoke-virtual {v3, v5, v2, v4}, Lh5b/o;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1049248
    .line 1049249
    .line 1049250
    :goto_8
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/f;->f()V

    .line 1049251
    .line 1049252
    .line 1049253
    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->e:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 1049254
    .line 1049255
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isHoldHistoryRecords()Z

    .line 1049256
    .line 1049257
    .line 1049258
    move-result v0

    .line 1049259
    if-eqz v0, :cond_d

    .line 1049260
    .line 1049261
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;->get()Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;

    .line 1049262
    .line 1049263
    .line 1049264
    move-result-object v0

    .line 1049265
    invoke-virtual {v0, v1}, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;->update(Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;)V

    .line 1049266
    .line 1049267
    .line 1049268
    :cond_d
    return-void
.end method
