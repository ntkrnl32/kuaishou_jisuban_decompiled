.class public final synthetic Lv6b/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/performance/stability/crash/monitor/anr/b;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6b/d;->b:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    iput-boolean p2, p0, Lv6b/d;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1048576
    move-object/from16 v0, p0

    .line 1048577
    .line 1048578
    iget-object v1, v0, Lv6b/d;->b:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 1048579
    .line 1048580
    iget-boolean v2, v0, Lv6b/d;->c:Z

    .line 1048581
    .line 1048582
    const/4 v3, 0x1

    .line 1048583
    iput-boolean v3, v1, Lcom/kwai/performance/stability/crash/monitor/anr/b;->b:Z

    .line 1048584
    .line 1048585
    iget-object v4, v1, Lcom/kwai/performance/stability/crash/monitor/anr/b;->l:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    .line 1048586
    .line 1048587
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 1048588
    .line 1048589
    .line 1048590
    move-result v5

    .line 1048591
    int-to-long v5, v5

    .line 1048592
    iput-wide v5, v4, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->pid:J

    .line 1048593
    .line 1048594
    iget-object v4, v1, Lcom/kwai/performance/stability/crash/monitor/anr/b;->l:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    .line 1048595
    .line 1048596
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v5

    .line 1048600
    int-to-long v5, v5

    .line 1048601
    iput-wide v5, v4, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->mainThreadId:J

    .line 1048602
    .line 1048603
    iget-object v4, v1, Lcom/kwai/performance/stability/crash/monitor/anr/b;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    .line 1048604
    .line 1048605
    invoke-virtual {v4, v3}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->c(Z)V

    .line 1048606
    .line 1048607
    .line 1048608
    iget-object v4, v1, Lcom/kwai/performance/stability/crash/monitor/anr/b;->s:La7b/e;

    .line 1048609
    .line 1048610
    if-eqz v4, :cond_0

    .line 1048611
    .line 1048612
    invoke-virtual {v4, v3}, La7b/e;->i(Z)V

    .line 1048613
    .line 1048614
    .line 1048615
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-wide v3

    .line 1048619
    iget-object v5, v1, Lcom/kwai/performance/stability/crash/monitor/anr/b;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    .line 1048620
    .line 1048621
    invoke-virtual {v5}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->b()I

    .line 1048622
    .line 1048623
    .line 1048624
    move-result v5

    .line 1048625
    int-to-long v5, v5

    .line 1048626
    iget-object v7, v1, Lcom/kwai/performance/stability/crash/monitor/anr/b;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    .line 1048627
    .line 1048628
    invoke-virtual {v7}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->d()Ljava/util/List;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v7

    .line 1048632
    iget-object v8, v1, Lcom/kwai/performance/stability/crash/monitor/anr/b;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    .line 1048633
    .line 1048634
    invoke-virtual {v8}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->b()I

    .line 1048635
    .line 1048636
    .line 1048637
    move-result v8

    .line 1048638
    int-to-long v8, v8

    .line 1048639
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-wide v10

    .line 1048643
    const/4 v13, 0x0

    .line 1048644
    :goto_0
    move-object v14, v7

    .line 1048645
    check-cast v14, Ljava/util/ArrayList;

    .line 1048646
    .line 1048647
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1048648
    .line 1048649
    .line 1048650
    move-result v15

    .line 1048651
    if-ge v13, v15, :cond_1

    .line 1048652
    .line 1048653
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1048654
    .line 1048655
    .line 1048656
    move-result-object v14

    .line 1048657
    check-cast v14, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    .line 1048658
    .line 1048659
    iget-object v15, v1, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 1048660
    .line 1048661
    iget-object v15, v15, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 1048662
    .line 1048663
    iget-boolean v15, v15, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableFastStack:Z

    .line 1048664
    .line 1048665
    invoke-virtual {v14, v15}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->processOnDump(Z)V

    .line 1048666
    .line 1048667
    .line 1048668
    add-int/lit8 v13, v13, 0x1

    .line 1048669
    .line 1048670
    goto :goto_0

    .line 1048671
    :cond_1
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->getQualityStatistics()Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;

    .line 1048672
    .line 1048673
    .line 1048674
    move-result-object v13

    .line 1048675
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 1048676
    .line 1048677
    .line 1048678
    move-result-wide v14

    .line 1048679
    sub-long/2addr v14, v10

    .line 1048680
    invoke-virtual {v13, v14, v15}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->setDumpCostTime(J)V

    .line 1048681
    .line 1048682
    .line 1048683
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->getQualityStatistics()Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;

    .line 1048684
    .line 1048685
    .line 1048686
    move-result-object v10

    .line 1048687
    sget-object v11, Lcom/kwai/performance/stability/crash/monitor/anr/d;->b:Lcom/kwai/performance/stability/crash/monitor/anr/d$a;

    .line 1048688
    .line 1048689
    if-eqz v11, :cond_2

    .line 1048690
    .line 1048691
    iget-object v11, v11, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->b:Ljava/util/LinkedList;

    .line 1048692
    .line 1048693
    invoke-virtual {v11}, Ljava/util/LinkedList;->size()I

    .line 1048694
    .line 1048695
    .line 1048696
    move-result v11

    .line 1048697
    goto :goto_1

    .line 1048698
    :cond_2
    const/4 v11, -0x1

    .line 1048699
    :goto_1
    invoke-virtual {v10, v11}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->setRemainTaskCount(I)V

    .line 1048700
    .line 1048701
    .line 1048702
    iget-object v10, v1, Lcom/kwai/performance/stability/crash/monitor/anr/b;->l:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    .line 1048703
    .line 1048704
    iput-object v7, v10, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    .line 1048705
    .line 1048706
    iget-object v7, v1, Lcom/kwai/performance/stability/crash/monitor/anr/b;->s:La7b/e;

    .line 1048707
    .line 1048708
    if-eqz v7, :cond_6

    .line 1048709
    .line 1048710
    new-instance v11, Ljava/util/HashMap;

    .line 1048711
    .line 1048712
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 1048713
    .line 1048714
    .line 1048715
    iget-object v13, v7, La7b/e;->p:Ljava/util/Map;

    .line 1048716
    .line 1048717
    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1048718
    .line 1048719
    .line 1048720
    move-result-object v13

    .line 1048721
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048722
    .line 1048723
    .line 1048724
    move-result-object v13

    .line 1048725
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1048726
    .line 1048727
    .line 1048728
    move-result v14

    .line 1048729
    if-eqz v14, :cond_5

    .line 1048730
    .line 1048731
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048732
    .line 1048733
    .line 1048734
    move-result-object v14

    .line 1048735
    check-cast v14, Ljava/lang/String;

    .line 1048736
    .line 1048737
    iget-object v15, v7, La7b/e;->p:Ljava/util/Map;

    .line 1048738
    .line 1048739
    invoke-interface {v15, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048740
    .line 1048741
    .line 1048742
    move-result-object v14

    .line 1048743
    check-cast v14, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    .line 1048744
    .line 1048745
    if-nez v14, :cond_3

    .line 1048746
    .line 1048747
    goto :goto_2

    .line 1048748
    :cond_3
    iget-object v15, v14, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->thread:Ljava/lang/Thread;

    .line 1048749
    .line 1048750
    if-nez v15, :cond_4

    .line 1048751
    .line 1048752
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1048753
    .line 1048754
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048755
    .line 1048756
    .line 1048757
    iget-object v12, v14, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->info:Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    .line 1048758
    .line 1048759
    iget-object v12, v12, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->name:Ljava/lang/String;

    .line 1048760
    .line 1048761
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048762
    .line 1048763
    .line 1048764
    const-string v12, "-c-"

    .line 1048765
    .line 1048766
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048767
    .line 1048768
    .line 1048769
    iget-object v12, v14, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->info:Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    .line 1048770
    .line 1048771
    iget v12, v12, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->tid:I

    .line 1048772
    .line 1048773
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048774
    .line 1048775
    .line 1048776
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048777
    .line 1048778
    .line 1048779
    move-result-object v12

    .line 1048780
    invoke-virtual {v14}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->getDataList()Ljava/util/List;

    .line 1048781
    .line 1048782
    .line 1048783
    move-result-object v14

    .line 1048784
    invoke-virtual {v11, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048785
    .line 1048786
    .line 1048787
    goto :goto_2

    .line 1048788
    :cond_4
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1048789
    .line 1048790
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048791
    .line 1048792
    .line 1048793
    iget-object v15, v14, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->thread:Ljava/lang/Thread;

    .line 1048794
    .line 1048795
    invoke-virtual {v15}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 1048796
    .line 1048797
    .line 1048798
    move-result-object v15

    .line 1048799
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048800
    .line 1048801
    .line 1048802
    const-string v15, "-j-"

    .line 1048803
    .line 1048804
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048805
    .line 1048806
    .line 1048807
    iget-object v15, v14, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->thread:Ljava/lang/Thread;

    .line 1048808
    .line 1048809
    move-wide/from16 v16, v3

    .line 1048810
    .line 1048811
    invoke-virtual {v15}, Ljava/lang/Thread;->getId()J

    .line 1048812
    .line 1048813
    .line 1048814
    move-result-wide v3

    .line 1048815
    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048816
    .line 1048817
    .line 1048818
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048819
    .line 1048820
    .line 1048821
    move-result-object v3

    .line 1048822
    invoke-virtual {v14}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->getDataList()Ljava/util/List;

    .line 1048823
    .line 1048824
    .line 1048825
    move-result-object v4

    .line 1048826
    invoke-virtual {v11, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048827
    .line 1048828
    .line 1048829
    move-wide/from16 v3, v16

    .line 1048830
    .line 1048831
    goto :goto_2

    .line 1048832
    :cond_5
    move-wide/from16 v16, v3

    .line 1048833
    .line 1048834
    iput-object v11, v10, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->threadCpu:Ljava/util/Map;

    .line 1048835
    .line 1048836
    goto :goto_3

    .line 1048837
    :cond_6
    move-wide/from16 v16, v3

    .line 1048838
    .line 1048839
    :goto_3
    iget-object v3, v1, Lcom/kwai/performance/stability/crash/monitor/anr/b;->m:Landroid/os/Message;

    .line 1048840
    .line 1048841
    if-eqz v3, :cond_7

    .line 1048842
    .line 1048843
    iget-object v4, v1, Lcom/kwai/performance/stability/crash/monitor/anr/b;->l:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    .line 1048844
    .line 1048845
    invoke-virtual {v3}, Landroid/os/Message;->toString()Ljava/lang/String;

    .line 1048846
    .line 1048847
    .line 1048848
    move-result-object v3

    .line 1048849
    iput-object v3, v4, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->syncBarrierMessage:Ljava/lang/String;

    .line 1048850
    .line 1048851
    :cond_7
    iget-object v3, v1, Lcom/kwai/performance/stability/crash/monitor/anr/b;->m:Landroid/os/Message;

    .line 1048852
    .line 1048853
    if-nez v3, :cond_8

    .line 1048854
    .line 1048855
    if-eqz v2, :cond_9

    .line 1048856
    .line 1048857
    :cond_8
    iget-object v2, v1, Lcom/kwai/performance/stability/crash/monitor/anr/b;->l:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    .line 1048858
    .line 1048859
    invoke-static {}, Ln7b/a;->e()Ljava/util/Map;

    .line 1048860
    .line 1048861
    .line 1048862
    move-result-object v3

    .line 1048863
    iput-object v3, v2, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->windowInfo:Ljava/util/Map;

    .line 1048864
    .line 1048865
    :cond_9
    iget-object v2, v1, Lcom/kwai/performance/stability/crash/monitor/anr/b;->l:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    .line 1048866
    .line 1048867
    iget-wide v3, v1, Lcom/kwai/performance/stability/crash/monitor/anr/b;->a:J

    .line 1048868
    .line 1048869
    iput-wide v3, v2, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->anrAtTime:J

    .line 1048870
    .line 1048871
    iget-object v2, v2, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->anrRecord:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    .line 1048872
    .line 1048873
    if-nez v2, :cond_a

    .line 1048874
    .line 1048875
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 1048876
    .line 1048877
    .line 1048878
    move-result-wide v2

    .line 1048879
    iget-object v4, v1, Lcom/kwai/performance/stability/crash/monitor/anr/b;->l:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    .line 1048880
    .line 1048881
    iget-object v7, v1, Lcom/kwai/performance/stability/crash/monitor/anr/b;->g:Lcom/kwai/performance/stability/crash/monitor/anr/c;

    .line 1048882
    .line 1048883
    invoke-virtual {v7}, Lcom/kwai/performance/stability/crash/monitor/anr/c;->c()Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    .line 1048884
    .line 1048885
    .line 1048886
    move-result-object v7

    .line 1048887
    invoke-virtual {v7}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->processOnParse()V

    .line 1048888
    .line 1048889
    .line 1048890
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1048891
    .line 1048892
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048893
    .line 1048894
    .line 1048895
    iget-object v11, v7, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->msg:Ljava/lang/String;

    .line 1048896
    .line 1048897
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048898
    .line 1048899
    .line 1048900
    const-string v11, " (Manual cut record for backup, Not real anr record)"

    .line 1048901
    .line 1048902
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048903
    .line 1048904
    .line 1048905
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048906
    .line 1048907
    .line 1048908
    move-result-object v10

    .line 1048909
    iput-object v10, v7, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->msg:Ljava/lang/String;

    .line 1048910
    .line 1048911
    iput-object v7, v4, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->anrRecord:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    .line 1048912
    .line 1048913
    iget-object v4, v1, Lcom/kwai/performance/stability/crash/monitor/anr/b;->l:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    .line 1048914
    .line 1048915
    iget-object v4, v4, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->anrRecord:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    .line 1048916
    .line 1048917
    iget-object v7, v1, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 1048918
    .line 1048919
    iget-object v7, v7, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 1048920
    .line 1048921
    iget-boolean v7, v7, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableFastStack:Z

    .line 1048922
    .line 1048923
    invoke-virtual {v4, v7}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->processOnDump(Z)V

    .line 1048924
    .line 1048925
    .line 1048926
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->getQualityStatistics()Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;

    .line 1048927
    .line 1048928
    .line 1048929
    move-result-object v4

    .line 1048930
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 1048931
    .line 1048932
    .line 1048933
    move-result-wide v10

    .line 1048934
    sub-long/2addr v10, v2

    .line 1048935
    invoke-virtual {v4, v10, v11}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->addAnrRecordDumpCostTime(J)V

    .line 1048936
    .line 1048937
    .line 1048938
    :cond_a
    iget-object v2, v1, Lcom/kwai/performance/stability/crash/monitor/anr/b;->l:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    .line 1048939
    .line 1048940
    iget-object v2, v2, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->rawLog:Ljava/lang/StringBuilder;

    .line 1048941
    .line 1048942
    const/4 v3, 0x0

    .line 1048943
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 1048944
    .line 1048945
    .line 1048946
    iget-object v2, v1, Lcom/kwai/performance/stability/crash/monitor/anr/b;->l:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    .line 1048947
    .line 1048948
    iget-object v2, v2, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->rawLog:Ljava/lang/StringBuilder;

    .line 1048949
    .line 1048950
    const-string v3, "QueueCursorBefore: "

    .line 1048951
    .line 1048952
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048953
    .line 1048954
    .line 1048955
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048956
    .line 1048957
    .line 1048958
    const-string v3, ", QueueCursorAfter: "

    .line 1048959
    .line 1048960
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048961
    .line 1048962
    .line 1048963
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048964
    .line 1048965
    .line 1048966
    const-string v3, "\n"

    .line 1048967
    .line 1048968
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048969
    .line 1048970
    .line 1048971
    iget-object v2, v1, Lcom/kwai/performance/stability/crash/monitor/anr/b;->l:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    .line 1048972
    .line 1048973
    iget-object v2, v2, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->rawLog:Ljava/lang/StringBuilder;

    .line 1048974
    .line 1048975
    const-string v4, "NotifyToDump: "

    .line 1048976
    .line 1048977
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048978
    .line 1048979
    .line 1048980
    iget-wide v4, v1, Lcom/kwai/performance/stability/crash/monitor/anr/b;->a:J

    .line 1048981
    .line 1048982
    sub-long v4, v16, v4

    .line 1048983
    .line 1048984
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048985
    .line 1048986
    .line 1048987
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048988
    .line 1048989
    .line 1048990
    iget-object v2, v1, Lcom/kwai/performance/stability/crash/monitor/anr/b;->l:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    .line 1048991
    .line 1048992
    iget-object v2, v2, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->rawLog:Ljava/lang/StringBuilder;

    .line 1048993
    .line 1048994
    const-string v4, "SyncBarrierDetect: "

    .line 1048995
    .line 1048996
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048997
    .line 1048998
    .line 1048999
    sget-object v4, Lcom/kwai/performance/stability/crash/monitor/anr/e;->b:Lcom/kwai/performance/stability/crash/monitor/anr/e$a;

    .line 1049000
    .line 1049001
    if-nez v4, :cond_b

    .line 1049002
    .line 1049003
    const-string v4, "DetectChecker is null (CheckCount = 0)"

    .line 1049004
    .line 1049005
    goto :goto_4

    .line 1049006
    :cond_b
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1049007
    .line 1049008
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049009
    .line 1049010
    .line 1049011
    const-string v5, "LastBarrierToken = "

    .line 1049012
    .line 1049013
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049014
    .line 1049015
    .line 1049016
    sget-object v5, Lcom/kwai/performance/stability/crash/monitor/anr/e;->b:Lcom/kwai/performance/stability/crash/monitor/anr/e$a;

    .line 1049017
    .line 1049018
    iget v5, v5, Lcom/kwai/performance/stability/crash/monitor/anr/e$a;->d:I

    .line 1049019
    .line 1049020
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049021
    .line 1049022
    .line 1049023
    const-string v5, ", CheckCount = "

    .line 1049024
    .line 1049025
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049026
    .line 1049027
    .line 1049028
    sget-object v5, Lcom/kwai/performance/stability/crash/monitor/anr/e;->b:Lcom/kwai/performance/stability/crash/monitor/anr/e$a;

    .line 1049029
    .line 1049030
    iget v5, v5, Lcom/kwai/performance/stability/crash/monitor/anr/e$a;->e:I

    .line 1049031
    .line 1049032
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049033
    .line 1049034
    .line 1049035
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049036
    .line 1049037
    .line 1049038
    move-result-object v4

    .line 1049039
    :goto_4
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049040
    .line 1049041
    .line 1049042
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049043
    .line 1049044
    .line 1049045
    iget-object v2, v1, Lcom/kwai/performance/stability/crash/monitor/anr/b;->l:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    .line 1049046
    .line 1049047
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1049048
    .line 1049049
    .line 1049050
    move-result-wide v3

    .line 1049051
    sub-long v3, v3, v16

    .line 1049052
    .line 1049053
    iput-wide v3, v2, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->dumpCost:J

    .line 1049054
    .line 1049055
    iget-object v2, v1, Lcom/kwai/performance/stability/crash/monitor/anr/b;->l:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    .line 1049056
    .line 1049057
    const-string v3, "Dump"

    .line 1049058
    .line 1049059
    invoke-virtual {v2, v3}, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->checkAnrRecordAppend(Ljava/lang/String;)Z

    .line 1049060
    .line 1049061
    .line 1049062
    iget-object v2, v1, Lcom/kwai/performance/stability/crash/monitor/anr/b;->l:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    .line 1049063
    .line 1049064
    iget-object v3, v1, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 1049065
    .line 1049066
    iput-object v3, v2, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->config:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 1049067
    .line 1049068
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->getQualityStatistics()Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;

    .line 1049069
    .line 1049070
    .line 1049071
    move-result-object v3

    .line 1049072
    iput-object v3, v2, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->mBackTraceStatistics:Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;

    .line 1049073
    .line 1049074
    iget-object v2, v1, Lcom/kwai/performance/stability/crash/monitor/anr/b;->l:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    .line 1049075
    .line 1049076
    iget-object v3, v1, Lcom/kwai/performance/stability/crash/monitor/anr/b;->k:Ljava/io/File;

    .line 1049077
    .line 1049078
    iget-object v4, v1, Lcom/kwai/performance/stability/crash/monitor/anr/b;->v:Ly6b/a;

    .line 1049079
    .line 1049080
    invoke-static {v2, v3, v4}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->w(Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;Ljava/io/File;Ly6b/a;)V

    .line 1049081
    .line 1049082
    .line 1049083
    const/4 v2, 0x0

    .line 1049084
    iput-boolean v2, v1, Lcom/kwai/performance/stability/crash/monitor/anr/b;->b:Z

    .line 1049085
    .line 1049086
    iget-object v3, v1, Lcom/kwai/performance/stability/crash/monitor/anr/b;->s:La7b/e;

    .line 1049087
    .line 1049088
    if-eqz v3, :cond_c

    .line 1049089
    .line 1049090
    invoke-virtual {v3, v2}, La7b/e;->i(Z)V

    .line 1049091
    .line 1049092
    .line 1049093
    :cond_c
    iget-object v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/b;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    .line 1049094
    .line 1049095
    invoke-virtual {v1, v2}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->c(Z)V

    .line 1049096
    .line 1049097
    .line 1049098
    return-void
.end method
