.class public final synthetic Lcom/kwai/performance/fluency/trace/monitor/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/performance/fluency/trace/monitor/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/trace/monitor/e;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/trace/monitor/e;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/trace/monitor/e;->b:Lcom/kwai/performance/fluency/trace/monitor/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 49

    .line 1048576
    sget-object v1, Lx4b/k;->a:Lx4b/k;

    .line 1048577
    .line 1048578
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048579
    .line 1048580
    .line 1048581
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 1048582
    .line 1048583
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->n()J

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-wide v2

    .line 1048587
    sput-wide v2, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->h:J

    .line 1048588
    .line 1048589
    invoke-virtual {v1}, Lx4b/k;->a()J

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-wide v2

    .line 1048593
    const/16 v4, 0x3e8

    .line 1048594
    .line 1048595
    int-to-long v5, v4

    .line 1048596
    mul-long v2, v2, v5

    .line 1048597
    .line 1048598
    const/4 v8, 0x0

    .line 1048599
    :goto_0
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 1048600
    .line 1048601
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->t()Z

    .line 1048602
    .line 1048603
    .line 1048604
    move-result v9

    .line 1048605
    if-nez v9, :cond_2

    .line 1048606
    .line 1048607
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->n()J

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-wide v11

    .line 1048611
    sget-wide v13, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->h:J

    .line 1048612
    .line 1048613
    sub-long/2addr v11, v13

    .line 1048614
    div-long/2addr v11, v5

    .line 1048615
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->g()Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v9

    .line 1048619
    if-nez v9, :cond_0

    .line 1048620
    .line 1048621
    const-wide/16 v13, 0x5

    .line 1048622
    .line 1048623
    goto :goto_1

    .line 1048624
    :cond_0
    iget-wide v13, v9, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->timeLimit:J

    .line 1048625
    .line 1048626
    :goto_1
    cmp-long v9, v11, v13

    .line 1048627
    .line 1048628
    if-lez v9, :cond_1

    .line 1048629
    .line 1048630
    const/4 v9, 0x1

    .line 1048631
    goto :goto_2

    .line 1048632
    :cond_1
    const/4 v9, 0x0

    .line 1048633
    :goto_2
    if-eqz v9, :cond_2

    .line 1048634
    .line 1048635
    sget-object v1, Lcom/kwai/performance/fluency/trace/monitor/d;->b:Lcom/kwai/performance/fluency/trace/monitor/d;

    .line 1048636
    .line 1048637
    invoke-static {v1}, Ly4k/r1;->d(Ljava/lang/Runnable;)V

    .line 1048638
    .line 1048639
    .line 1048640
    goto :goto_3

    .line 1048641
    :cond_2
    sget-boolean v9, Lx4b/k;->c:Z

    .line 1048642
    .line 1048643
    if-eqz v9, :cond_3

    .line 1048644
    .line 1048645
    :goto_3
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->o()J

    .line 1048646
    .line 1048647
    .line 1048648
    move-result-wide v13

    .line 1048649
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->q()Ljava/util/concurrent/PriorityBlockingQueue;

    .line 1048650
    .line 1048651
    .line 1048652
    move-result-object v1

    .line 1048653
    new-instance v2, Lx4b/d;

    .line 1048654
    .line 1048655
    sget-object v12, Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;->ENDMARK:Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;

    .line 1048656
    .line 1048657
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048658
    .line 1048659
    .line 1048660
    move-result-object v15

    .line 1048661
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->p()Ljava/util/concurrent/atomic/AtomicLong;

    .line 1048662
    .line 1048663
    .line 1048664
    move-result-object v0

    .line 1048665
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 1048666
    .line 1048667
    .line 1048668
    move-result-wide v16

    .line 1048669
    move-object v11, v2

    .line 1048670
    invoke-direct/range {v11 .. v17}, Lx4b/d;-><init>(Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;JLjava/lang/Object;J)V

    .line 1048671
    .line 1048672
    .line 1048673
    invoke-virtual {v1, v2}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 1048674
    .line 1048675
    .line 1048676
    return-void

    .line 1048677
    :cond_3
    sget-object v9, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->c:Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 1048678
    .line 1048679
    if-nez v9, :cond_4

    .line 1048680
    .line 1048681
    const/4 v9, 0x0

    .line 1048682
    goto :goto_4

    .line 1048683
    :cond_4
    iget-boolean v9, v9, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->onlyCustomTrace:Z

    .line 1048684
    .line 1048685
    :goto_4
    if-eqz v9, :cond_5

    .line 1048686
    .line 1048687
    const-wide/16 v9, 0x3e8

    .line 1048688
    .line 1048689
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V

    .line 1048690
    .line 1048691
    .line 1048692
    goto :goto_0

    .line 1048693
    :cond_5
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 1048694
    .line 1048695
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1048696
    .line 1048697
    .line 1048698
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->b()Z

    .line 1048699
    .line 1048700
    .line 1048701
    move-result v11

    .line 1048702
    const-string v12, "/proc/self/task/"

    .line 1048703
    .line 1048704
    if-eqz v11, :cond_9

    .line 1048705
    .line 1048706
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->v()Z

    .line 1048707
    .line 1048708
    .line 1048709
    move-result v0

    .line 1048710
    if-eqz v0, :cond_9

    .line 1048711
    .line 1048712
    :try_start_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 1048713
    .line 1048714
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1048715
    .line 1048716
    .line 1048717
    new-instance v9, Ljava/io/File;

    .line 1048718
    .line 1048719
    invoke-direct {v9, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1048720
    .line 1048721
    .line 1048722
    invoke-virtual {v9}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1048723
    .line 1048724
    .line 1048725
    move-result-object v9

    .line 1048726
    invoke-static {v9}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048727
    .line 1048728
    .line 1048729
    array-length v11, v9

    .line 1048730
    const/4 v13, 0x0

    .line 1048731
    :cond_6
    :goto_5
    if-ge v13, v11, :cond_8

    .line 1048732
    .line 1048733
    aget-object v14, v9, v13

    .line 1048734
    .line 1048735
    add-int/lit8 v13, v13, 0x1

    .line 1048736
    .line 1048737
    invoke-virtual {v14}, Ljava/io/File;->isDirectory()Z

    .line 1048738
    .line 1048739
    .line 1048740
    move-result v15

    .line 1048741
    if-eqz v15, :cond_6

    .line 1048742
    .line 1048743
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1048744
    .line 1048745
    .line 1048746
    move-result-object v14

    .line 1048747
    const-string v15, "f.name"

    .line 1048748
    .line 1048749
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048750
    .line 1048751
    .line 1048752
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1048753
    .line 1048754
    .line 1048755
    move-result v14

    .line 1048756
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048757
    .line 1048758
    .line 1048759
    move-result-object v14

    .line 1048760
    invoke-interface {v0, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048761
    .line 1048762
    .line 1048763
    goto :goto_5

    .line 1048764
    :catchall_0
    move-exception v0

    .line 1048765
    sget v9, Lhjd/b;->a:I

    .line 1048766
    .line 1048767
    if-eqz v9, :cond_7

    .line 1048768
    .line 1048769
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1048770
    .line 1048771
    .line 1048772
    move-result-object v0

    .line 1048773
    const-string v9, "getThreadTidList:"

    .line 1048774
    .line 1048775
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 1048776
    .line 1048777
    .line 1048778
    :cond_7
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 1048779
    .line 1048780
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1048781
    .line 1048782
    .line 1048783
    :cond_8
    move-object v9, v0

    .line 1048784
    :cond_9
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 1048785
    .line 1048786
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->o()J

    .line 1048787
    .line 1048788
    .line 1048789
    move-result-wide v22

    .line 1048790
    new-instance v11, Lx4b/a;

    .line 1048791
    .line 1048792
    const v14, 0xa2c2a

    .line 1048793
    .line 1048794
    .line 1048795
    const-wide/32 v15, 0x1312d00

    .line 1048796
    .line 1048797
    .line 1048798
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048799
    .line 1048800
    .line 1048801
    move-result-object v13

    .line 1048802
    const-string v4, "count:"

    .line 1048803
    .line 1048804
    invoke-static {v4, v13}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 1048805
    .line 1048806
    .line 1048807
    move-result-object v18

    .line 1048808
    const/16 v21, 0x1

    .line 1048809
    .line 1048810
    const-string v17, "sampling"

    .line 1048811
    .line 1048812
    move-object v13, v11

    .line 1048813
    move-wide/from16 v19, v22

    .line 1048814
    .line 1048815
    invoke-direct/range {v13 .. v21}, Lx4b/a;-><init>(IJLjava/lang/String;Ljava/lang/String;JZ)V

    .line 1048816
    .line 1048817
    .line 1048818
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->q()Ljava/util/concurrent/PriorityBlockingQueue;

    .line 1048819
    .line 1048820
    .line 1048821
    move-result-object v15

    .line 1048822
    new-instance v14, Lx4b/d;

    .line 1048823
    .line 1048824
    sget-object v16, Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;->CUSTOMTRACE:Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;

    .line 1048825
    .line 1048826
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->p()Ljava/util/concurrent/atomic/AtomicLong;

    .line 1048827
    .line 1048828
    .line 1048829
    move-result-object v13

    .line 1048830
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 1048831
    .line 1048832
    .line 1048833
    move-result-wide v18

    .line 1048834
    move-object v13, v14

    .line 1048835
    move-object v7, v14

    .line 1048836
    move-object/from16 v14, v16

    .line 1048837
    .line 1048838
    move-object v10, v15

    .line 1048839
    move-wide/from16 v15, v22

    .line 1048840
    .line 1048841
    move-object/from16 v17, v11

    .line 1048842
    .line 1048843
    invoke-direct/range {v13 .. v19}, Lx4b/d;-><init>(Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;JLjava/lang/Object;J)V

    .line 1048844
    .line 1048845
    .line 1048846
    invoke-virtual {v10, v7}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 1048847
    .line 1048848
    .line 1048849
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->o()J

    .line 1048850
    .line 1048851
    .line 1048852
    move-result-wide v10

    .line 1048853
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->h()Z

    .line 1048854
    .line 1048855
    .line 1048856
    move-result v0

    .line 1048857
    if-eqz v0, :cond_a

    .line 1048858
    .line 1048859
    const/4 v7, 0x1

    .line 1048860
    new-array v0, v7, [Ljava/lang/Thread;

    .line 1048861
    .line 1048862
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1048863
    .line 1048864
    .line 1048865
    move-result-object v7

    .line 1048866
    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 1048867
    .line 1048868
    .line 1048869
    move-result-object v7

    .line 1048870
    const-string v13, "getMainLooper().thread"

    .line 1048871
    .line 1048872
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048873
    .line 1048874
    .line 1048875
    const/4 v13, 0x0

    .line 1048876
    aput-object v7, v0, v13

    .line 1048877
    .line 1048878
    goto :goto_6

    .line 1048879
    :cond_a
    invoke-static {}, Ln7b/a;->c()Landroid/util/Pair;

    .line 1048880
    .line 1048881
    .line 1048882
    move-result-object v0

    .line 1048883
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1048884
    .line 1048885
    const-string/jumbo v7, "{\n      AnrEnvUtils.getThreadList().first\n    }"

    .line 1048886
    .line 1048887
    .line 1048888
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048889
    .line 1048890
    .line 1048891
    check-cast v0, [Ljava/lang/Thread;

    .line 1048892
    .line 1048893
    :goto_6
    array-length v7, v0

    .line 1048894
    const/4 v15, 0x0

    .line 1048895
    :goto_7
    if-ge v15, v7, :cond_20

    .line 1048896
    .line 1048897
    aget-object v13, v0, v15

    .line 1048898
    .line 1048899
    sget-object v14, Lx4b/m;->a:Lx4b/m;

    .line 1048900
    .line 1048901
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048902
    .line 1048903
    .line 1048904
    if-nez v13, :cond_b

    .line 1048905
    .line 1048906
    goto :goto_9

    .line 1048907
    :cond_b
    sget-object v14, Lx4b/k;->a:Lx4b/k;

    .line 1048908
    .line 1048909
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048910
    .line 1048911
    .line 1048912
    sget-object v14, Lx4b/k;->d:Ljava/lang/Thread;

    .line 1048913
    .line 1048914
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048915
    .line 1048916
    .line 1048917
    move-result v14

    .line 1048918
    if-eqz v14, :cond_c

    .line 1048919
    .line 1048920
    const/4 v14, 0x1

    .line 1048921
    goto :goto_8

    .line 1048922
    :cond_c
    sget-object v14, Lx4b/j;->a:Lx4b/j;

    .line 1048923
    .line 1048924
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048925
    .line 1048926
    .line 1048927
    sget-object v14, Lx4b/j;->n:Ljava/lang/Thread;

    .line 1048928
    .line 1048929
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048930
    .line 1048931
    .line 1048932
    move-result v14

    .line 1048933
    :goto_8
    if-eqz v14, :cond_d

    .line 1048934
    .line 1048935
    :goto_9
    const/4 v14, 0x1

    .line 1048936
    goto :goto_a

    .line 1048937
    :cond_d
    const/4 v14, 0x0

    .line 1048938
    :goto_a
    if-eqz v14, :cond_e

    .line 1048939
    .line 1048940
    move-object/from16 v25, v0

    .line 1048941
    .line 1048942
    move-wide/from16 v26, v2

    .line 1048943
    .line 1048944
    goto :goto_c

    .line 1048945
    :cond_e
    sget-object v24, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 1048946
    .line 1048947
    invoke-virtual/range {v24 .. v24}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->b()Z

    .line 1048948
    .line 1048949
    .line 1048950
    move-result v14

    .line 1048951
    if-eqz v14, :cond_f

    .line 1048952
    .line 1048953
    invoke-virtual/range {v24 .. v24}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->v()Z

    .line 1048954
    .line 1048955
    .line 1048956
    move-result v14

    .line 1048957
    if-eqz v14, :cond_f

    .line 1048958
    .line 1048959
    sget-object v14, Lx4b/i;->a:Lx4b/i;

    .line 1048960
    .line 1048961
    move-object/from16 v25, v0

    .line 1048962
    .line 1048963
    const-string v0, "getThreadSystemTid"

    .line 1048964
    .line 1048965
    move-wide/from16 v26, v2

    .line 1048966
    .line 1048967
    const-wide/16 v2, 0x3

    .line 1048968
    .line 1048969
    invoke-virtual {v14, v0, v2, v3}, Lx4b/i;->b(Ljava/lang/String;J)V

    .line 1048970
    .line 1048971
    .line 1048972
    sget-object v2, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->d:Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;

    .line 1048973
    .line 1048974
    invoke-virtual {v2, v13}, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->d(Ljava/lang/Thread;)I

    .line 1048975
    .line 1048976
    .line 1048977
    move-result v2

    .line 1048978
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048979
    .line 1048980
    .line 1048981
    move-result-object v2

    .line 1048982
    invoke-interface {v9, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1048983
    .line 1048984
    .line 1048985
    const-wide/16 v2, 0x3

    .line 1048986
    .line 1048987
    invoke-virtual {v14, v0, v2, v3}, Lx4b/i;->c(Ljava/lang/String;J)V

    .line 1048988
    .line 1048989
    .line 1048990
    goto :goto_b

    .line 1048991
    :cond_f
    move-object/from16 v25, v0

    .line 1048992
    .line 1048993
    move-wide/from16 v26, v2

    .line 1048994
    .line 1048995
    :goto_b
    invoke-virtual/range {v24 .. v24}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->i()Z

    .line 1048996
    .line 1048997
    .line 1048998
    move-result v0

    .line 1048999
    if-eqz v0, :cond_10

    .line 1049000
    .line 1049001
    :goto_c
    move-wide/from16 v28, v5

    .line 1049002
    .line 1049003
    move v3, v15

    .line 1049004
    goto/16 :goto_13

    .line 1049005
    .line 1049006
    :cond_10
    sget-object v0, Lx4b/i;->a:Lx4b/i;

    .line 1049007
    .line 1049008
    const-string v2, "runningCheck"

    .line 1049009
    .line 1049010
    move v3, v15

    .line 1049011
    const-wide/16 v14, 0x2

    .line 1049012
    .line 1049013
    invoke-virtual {v0, v2, v14, v15}, Lx4b/i;->b(Ljava/lang/String;J)V

    .line 1049014
    .line 1049015
    .line 1049016
    invoke-virtual {v13}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 1049017
    .line 1049018
    .line 1049019
    move-result-object v14

    .line 1049020
    sget-object v15, Ljava/lang/Thread$State;->RUNNABLE:Ljava/lang/Thread$State;

    .line 1049021
    .line 1049022
    invoke-virtual {v14, v15}, Ljava/lang/Thread$State;->equals(Ljava/lang/Object;)Z

    .line 1049023
    .line 1049024
    .line 1049025
    move-result v14

    .line 1049026
    move-wide/from16 v28, v5

    .line 1049027
    .line 1049028
    const-wide/16 v5, 0x2

    .line 1049029
    .line 1049030
    invoke-virtual {v0, v2, v5, v6}, Lx4b/i;->c(Ljava/lang/String;J)V

    .line 1049031
    .line 1049032
    .line 1049033
    invoke-virtual/range {v24 .. v24}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->j()Z

    .line 1049034
    .line 1049035
    .line 1049036
    move-result v2

    .line 1049037
    if-eqz v2, :cond_11

    .line 1049038
    .line 1049039
    if-nez v14, :cond_11

    .line 1049040
    .line 1049041
    goto/16 :goto_13

    .line 1049042
    .line 1049043
    :cond_11
    sget-object v2, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->k:Ljava/util/regex/Pattern;

    .line 1049044
    .line 1049045
    if-nez v2, :cond_12

    .line 1049046
    .line 1049047
    goto :goto_d

    .line 1049048
    :cond_12
    invoke-virtual {v13}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 1049049
    .line 1049050
    .line 1049051
    move-result-object v5

    .line 1049052
    invoke-virtual {v2, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1049053
    .line 1049054
    .line 1049055
    move-result-object v2

    .line 1049056
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 1049057
    .line 1049058
    .line 1049059
    move-result v2

    .line 1049060
    if-nez v2, :cond_13

    .line 1049061
    .line 1049062
    sget v0, Lhjd/b;->a:I

    .line 1049063
    .line 1049064
    if-eqz v0, :cond_1b

    .line 1049065
    .line 1049066
    invoke-virtual {v13}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 1049067
    .line 1049068
    .line 1049069
    move-result-object v0

    .line 1049070
    const-string/jumbo v2, "unmatch threadname:"

    .line 1049071
    .line 1049072
    .line 1049073
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 1049074
    .line 1049075
    .line 1049076
    goto/16 :goto_13

    .line 1049077
    .line 1049078
    :cond_13
    :goto_d
    invoke-virtual {v13}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 1049079
    .line 1049080
    .line 1049081
    move-result-object v2

    .line 1049082
    const-string/jumbo v5, "threadItem.name"

    .line 1049083
    .line 1049084
    .line 1049085
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049086
    .line 1049087
    .line 1049088
    const-wide/16 v14, 0x1

    .line 1049089
    .line 1049090
    invoke-virtual {v0, v2, v14, v15}, Lx4b/i;->b(Ljava/lang/String;J)V

    .line 1049091
    .line 1049092
    .line 1049093
    sget-object v2, Lx4b/k;->a:Lx4b/k;

    .line 1049094
    .line 1049095
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049096
    .line 1049097
    .line 1049098
    invoke-virtual/range {v24 .. v24}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->v()Z

    .line 1049099
    .line 1049100
    .line 1049101
    move-result v2

    .line 1049102
    if-eqz v2, :cond_17

    .line 1049103
    .line 1049104
    sget-object v2, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->c:Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 1049105
    .line 1049106
    if-nez v2, :cond_14

    .line 1049107
    .line 1049108
    const/4 v2, 0x0

    .line 1049109
    goto :goto_e

    .line 1049110
    :cond_14
    iget-boolean v2, v2, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->dumpJavaNative:Z

    .line 1049111
    .line 1049112
    :goto_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1049113
    .line 1049114
    .line 1049115
    move-result-object v2

    .line 1049116
    sget-boolean v6, Lcom/kwai/performance/stability/fastunwind/BacktraceUtil;->b:Z

    .line 1049117
    .line 1049118
    if-nez v6, :cond_15

    .line 1049119
    .line 1049120
    const/4 v2, 0x0

    .line 1049121
    const/4 v15, 0x0

    .line 1049122
    goto :goto_10

    .line 1049123
    :cond_15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1049124
    .line 1049125
    .line 1049126
    move-result-object v6

    .line 1049127
    if-ne v13, v6, :cond_16

    .line 1049128
    .line 1049129
    const/4 v6, 0x1

    .line 1049130
    goto :goto_f

    .line 1049131
    :cond_16
    const/4 v6, 0x0

    .line 1049132
    :goto_f
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1049133
    .line 1049134
    .line 1049135
    move-result v2

    .line 1049136
    const/4 v15, 0x0

    .line 1049137
    invoke-static {v13, v6, v2, v15}, Lcom/kwai/performance/stability/fastunwind/BacktraceUtil;->GetTraceElementsString(Ljava/lang/Object;ZZZ)Ljava/lang/String;

    .line 1049138
    .line 1049139
    .line 1049140
    move-result-object v2

    .line 1049141
    goto :goto_10

    .line 1049142
    :cond_17
    const/4 v15, 0x0

    .line 1049143
    invoke-virtual {v13}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1049144
    .line 1049145
    .line 1049146
    move-result-object v2

    .line 1049147
    const-string/jumbo v6, "thread.stackTrace"

    .line 1049148
    .line 1049149
    .line 1049150
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049151
    .line 1049152
    .line 1049153
    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 1049154
    .line 1049155
    .line 1049156
    move-result-object v2

    .line 1049157
    :goto_10
    const-string v6, "if (TraceTask.isUseFastUnwind) {\n      BacktraceUtil.getTraceElementsString(thread, TraceTask.dumpJavaNative, false)\n    } else {\n      thread.stackTrace.toList()\n    }"

    .line 1049158
    .line 1049159
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049160
    .line 1049161
    .line 1049162
    invoke-virtual/range {v24 .. v24}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->o()J

    .line 1049163
    .line 1049164
    .line 1049165
    move-result-wide v19

    .line 1049166
    invoke-virtual {v13}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 1049167
    .line 1049168
    .line 1049169
    move-result-object v6

    .line 1049170
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049171
    .line 1049172
    .line 1049173
    const-wide/16 v14, 0x1

    .line 1049174
    .line 1049175
    invoke-virtual {v0, v6, v14, v15}, Lx4b/i;->c(Ljava/lang/String;J)V

    .line 1049176
    .line 1049177
    .line 1049178
    invoke-virtual/range {v24 .. v24}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->v()Z

    .line 1049179
    .line 1049180
    .line 1049181
    move-result v0

    .line 1049182
    if-eqz v0, :cond_1a

    .line 1049183
    .line 1049184
    move-object v0, v2

    .line 1049185
    check-cast v0, Ljava/lang/String;

    .line 1049186
    .line 1049187
    const-string v5, "ERROR_SYSTEM_CALL"

    .line 1049188
    .line 1049189
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1049190
    .line 1049191
    .line 1049192
    move-result v5

    .line 1049193
    if-eqz v5, :cond_18

    .line 1049194
    .line 1049195
    const/4 v0, 0x1

    .line 1049196
    goto :goto_11

    .line 1049197
    :cond_18
    const-string v5, "ERROR_THREAD_TIMEOUT"

    .line 1049198
    .line 1049199
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1049200
    .line 1049201
    .line 1049202
    move-result v0

    .line 1049203
    :goto_11
    if-eqz v0, :cond_1a

    .line 1049204
    .line 1049205
    sget v0, Lhjd/b;->a:I

    .line 1049206
    .line 1049207
    if-eqz v0, :cond_19

    .line 1049208
    .line 1049209
    const-string/jumbo v0, "trace error:"

    .line 1049210
    .line 1049211
    .line 1049212
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 1049213
    .line 1049214
    .line 1049215
    :cond_19
    const/4 v0, 0x1

    .line 1049216
    goto :goto_12

    .line 1049217
    :cond_1a
    const/4 v0, 0x0

    .line 1049218
    :goto_12
    if-eqz v0, :cond_1d

    .line 1049219
    .line 1049220
    :cond_1b
    :goto_13
    move/from16 v21, v3

    .line 1049221
    .line 1049222
    const/4 v3, 0x0

    .line 1049223
    :cond_1c
    const/16 v13, 0x3e8

    .line 1049224
    .line 1049225
    goto/16 :goto_16

    .line 1049226
    .line 1049227
    :cond_1d
    new-instance v0, Lx4b/b;

    .line 1049228
    .line 1049229
    new-instance v14, Lx4b/l;

    .line 1049230
    .line 1049231
    invoke-direct {v14, v13}, Lx4b/l;-><init>(Ljava/lang/Thread;)V

    .line 1049232
    .line 1049233
    .line 1049234
    invoke-virtual {v13}, Ljava/lang/Thread;->getId()J

    .line 1049235
    .line 1049236
    .line 1049237
    move-result-wide v5

    .line 1049238
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1049239
    .line 1049240
    .line 1049241
    move-result-object v5

    .line 1049242
    move-object v13, v0

    .line 1049243
    move/from16 v21, v3

    .line 1049244
    .line 1049245
    const/4 v3, 0x0

    .line 1049246
    move-object v15, v2

    .line 1049247
    move-wide/from16 v16, v22

    .line 1049248
    .line 1049249
    move-wide/from16 v18, v19

    .line 1049250
    .line 1049251
    move-object/from16 v20, v5

    .line 1049252
    .line 1049253
    invoke-direct/range {v13 .. v20}, Lx4b/b;-><init>(Lx4b/l;Ljava/lang/Object;JJLjava/lang/Number;)V

    .line 1049254
    .line 1049255
    .line 1049256
    invoke-virtual/range {v24 .. v24}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->q()Ljava/util/concurrent/PriorityBlockingQueue;

    .line 1049257
    .line 1049258
    .line 1049259
    move-result-object v2

    .line 1049260
    new-instance v5, Lx4b/d;

    .line 1049261
    .line 1049262
    sget-object v14, Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;->BACKTRACE:Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;

    .line 1049263
    .line 1049264
    invoke-virtual/range {v24 .. v24}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->p()Ljava/util/concurrent/atomic/AtomicLong;

    .line 1049265
    .line 1049266
    .line 1049267
    move-result-object v6

    .line 1049268
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 1049269
    .line 1049270
    .line 1049271
    move-result-wide v18

    .line 1049272
    move-object v13, v5

    .line 1049273
    move-wide/from16 v15, v22

    .line 1049274
    .line 1049275
    move-object/from16 v17, v0

    .line 1049276
    .line 1049277
    invoke-direct/range {v13 .. v19}, Lx4b/d;-><init>(Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;JLjava/lang/Object;J)V

    .line 1049278
    .line 1049279
    .line 1049280
    invoke-virtual {v2, v5}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 1049281
    .line 1049282
    .line 1049283
    invoke-virtual/range {v24 .. v24}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->t()Z

    .line 1049284
    .line 1049285
    .line 1049286
    move-result v0

    .line 1049287
    if-eqz v0, :cond_1c

    .line 1049288
    .line 1049289
    :goto_14
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 1049290
    .line 1049291
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->q()Ljava/util/concurrent/PriorityBlockingQueue;

    .line 1049292
    .line 1049293
    .line 1049294
    move-result-object v2

    .line 1049295
    invoke-virtual {v2}, Ljava/util/concurrent/PriorityBlockingQueue;->peek()Ljava/lang/Object;

    .line 1049296
    .line 1049297
    .line 1049298
    move-result-object v2

    .line 1049299
    check-cast v2, Lx4b/d;

    .line 1049300
    .line 1049301
    if-nez v2, :cond_1e

    .line 1049302
    .line 1049303
    move-wide/from16 v5, v22

    .line 1049304
    .line 1049305
    goto :goto_15

    .line 1049306
    :cond_1e
    iget-wide v5, v2, Lx4b/d;->c:J

    .line 1049307
    .line 1049308
    :goto_15
    sub-long v5, v5, v22

    .line 1049309
    .line 1049310
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 1049311
    .line 1049312
    .line 1049313
    move-result-wide v5

    .line 1049314
    sget v2, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->j:I

    .line 1049315
    .line 1049316
    const/16 v13, 0x3e8

    .line 1049317
    .line 1049318
    mul-int/lit16 v2, v2, 0x3e8

    .line 1049319
    .line 1049320
    mul-int/lit16 v2, v2, 0x3e8

    .line 1049321
    .line 1049322
    int-to-long v14, v2

    .line 1049323
    cmp-long v2, v5, v14

    .line 1049324
    .line 1049325
    if-lez v2, :cond_1f

    .line 1049326
    .line 1049327
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->q()Ljava/util/concurrent/PriorityBlockingQueue;

    .line 1049328
    .line 1049329
    .line 1049330
    move-result-object v0

    .line 1049331
    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->poll()Ljava/lang/Object;

    .line 1049332
    .line 1049333
    .line 1049334
    goto :goto_14

    .line 1049335
    :cond_1f
    :goto_16
    add-int/lit8 v15, v21, 0x1

    .line 1049336
    .line 1049337
    move-object/from16 v0, v25

    .line 1049338
    .line 1049339
    move-wide/from16 v2, v26

    .line 1049340
    .line 1049341
    move-wide/from16 v5, v28

    .line 1049342
    .line 1049343
    goto/16 :goto_7

    .line 1049344
    .line 1049345
    :cond_20
    move-wide/from16 v26, v2

    .line 1049346
    .line 1049347
    move-wide/from16 v28, v5

    .line 1049348
    .line 1049349
    const/4 v3, 0x0

    .line 1049350
    const/16 v13, 0x3e8

    .line 1049351
    .line 1049352
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 1049353
    .line 1049354
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->o()J

    .line 1049355
    .line 1049356
    .line 1049357
    move-result-wide v5

    .line 1049358
    sget-object v2, Lx4b/i;->a:Lx4b/i;

    .line 1049359
    .line 1049360
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049361
    .line 1049362
    .line 1049363
    sget-object v2, Lx4b/i;->d:Ljava/util/List;

    .line 1049364
    .line 1049365
    sub-long/2addr v5, v10

    .line 1049366
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1049367
    .line 1049368
    .line 1049369
    move-result-object v5

    .line 1049370
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049371
    .line 1049372
    .line 1049373
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->h()Z

    .line 1049374
    .line 1049375
    .line 1049376
    move-result v2

    .line 1049377
    if-nez v2, :cond_23

    .line 1049378
    .line 1049379
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->b()Z

    .line 1049380
    .line 1049381
    .line 1049382
    move-result v2

    .line 1049383
    if-eqz v2, :cond_23

    .line 1049384
    .line 1049385
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->v()Z

    .line 1049386
    .line 1049387
    .line 1049388
    move-result v2

    .line 1049389
    if-eqz v2, :cond_23

    .line 1049390
    .line 1049391
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->o()J

    .line 1049392
    .line 1049393
    .line 1049394
    move-result-wide v5

    .line 1049395
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->o()J

    .line 1049396
    .line 1049397
    .line 1049398
    move-result-wide v10

    .line 1049399
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1049400
    .line 1049401
    .line 1049402
    move-result-object v0

    .line 1049403
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1049404
    .line 1049405
    .line 1049406
    move-result v2

    .line 1049407
    if-eqz v2, :cond_22

    .line 1049408
    .line 1049409
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049410
    .line 1049411
    .line 1049412
    move-result-object v2

    .line 1049413
    check-cast v2, Ljava/lang/Number;

    .line 1049414
    .line 1049415
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1049416
    .line 1049417
    .line 1049418
    move-result v2

    .line 1049419
    sget-object v7, Lx4b/i;->a:Lx4b/i;

    .line 1049420
    .line 1049421
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049422
    .line 1049423
    .line 1049424
    move-result-object v9

    .line 1049425
    const-string/jumbo v14, "tid:"

    .line 1049426
    .line 1049427
    .line 1049428
    invoke-static {v14, v9}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 1049429
    .line 1049430
    .line 1049431
    move-result-object v9

    .line 1049432
    move-object v15, v4

    .line 1049433
    const-wide/16 v3, 0x1

    .line 1049434
    .line 1049435
    invoke-virtual {v7, v9, v3, v4}, Lx4b/i;->b(Ljava/lang/String;J)V

    .line 1049436
    .line 1049437
    .line 1049438
    sget-boolean v3, Lcom/kwai/performance/stability/fastunwind/BacktraceUtil;->b:Z

    .line 1049439
    .line 1049440
    if-nez v3, :cond_21

    .line 1049441
    .line 1049442
    const/4 v3, 0x0

    .line 1049443
    goto :goto_18

    .line 1049444
    :cond_21
    invoke-static {v2}, Lcom/kwai/performance/stability/fastunwind/BacktraceUtil;->GetTraceElementsStringForNative(I)Ljava/lang/String;

    .line 1049445
    .line 1049446
    .line 1049447
    move-result-object v3

    .line 1049448
    :goto_18
    const-string v4, "getTraceElementsStringForNative(tid)"

    .line 1049449
    .line 1049450
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049451
    .line 1049452
    .line 1049453
    sget-object v4, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 1049454
    .line 1049455
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->o()J

    .line 1049456
    .line 1049457
    .line 1049458
    move-result-wide v35

    .line 1049459
    sget-object v4, Lx4b/k;->a:Lx4b/k;

    .line 1049460
    .line 1049461
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049462
    .line 1049463
    .line 1049464
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1049465
    .line 1049466
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049467
    .line 1049468
    .line 1049469
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049470
    .line 1049471
    .line 1049472
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049473
    .line 1049474
    .line 1049475
    const-string v7, "/stat"

    .line 1049476
    .line 1049477
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049478
    .line 1049479
    .line 1049480
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049481
    .line 1049482
    .line 1049483
    move-result-object v4

    .line 1049484
    new-instance v7, Ljava/io/File;

    .line 1049485
    .line 1049486
    invoke-direct {v7, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1049487
    .line 1049488
    .line 1049489
    new-instance v4, Ljava/io/BufferedReader;

    .line 1049490
    .line 1049491
    new-instance v9, Ljava/io/FileReader;

    .line 1049492
    .line 1049493
    invoke-direct {v9, v7}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 1049494
    .line 1049495
    .line 1049496
    invoke-direct {v4, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 1049497
    .line 1049498
    .line 1049499
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 1049500
    .line 1049501
    .line 1049502
    move-result-object v4

    .line 1049503
    const-string v7, "statLine"

    .line 1049504
    .line 1049505
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049506
    .line 1049507
    .line 1049508
    const-string v7, " "

    .line 1049509
    .line 1049510
    filled-new-array {v7}, [Ljava/lang/String;

    .line 1049511
    .line 1049512
    .line 1049513
    move-result-object v38

    .line 1049514
    const/16 v39, 0x0

    .line 1049515
    .line 1049516
    const/16 v40, 0x0

    .line 1049517
    .line 1049518
    const/16 v41, 0x6

    .line 1049519
    .line 1049520
    const/16 v42, 0x0

    .line 1049521
    .line 1049522
    move-object/from16 v37, v4

    .line 1049523
    .line 1049524
    invoke-static/range {v37 .. v42}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 1049525
    .line 1049526
    .line 1049527
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1049528
    const/4 v7, 0x1

    .line 1049529
    :try_start_2
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1049530
    .line 1049531
    .line 1049532
    move-result-object v4

    .line 1049533
    move-object/from16 v37, v4

    .line 1049534
    .line 1049535
    check-cast v37, Ljava/lang/String;

    .line 1049536
    .line 1049537
    const-string v38, "("

    .line 1049538
    .line 1049539
    const-string v39, ""

    .line 1049540
    .line 1049541
    const/16 v40, 0x0

    .line 1049542
    .line 1049543
    const/16 v41, 0x4

    .line 1049544
    .line 1049545
    const/16 v42, 0x0

    .line 1049546
    .line 1049547
    invoke-static/range {v37 .. v42}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 1049548
    .line 1049549
    .line 1049550
    move-result-object v43

    .line 1049551
    const-string v44, ")"

    .line 1049552
    .line 1049553
    const-string v45, ""

    .line 1049554
    .line 1049555
    const/16 v46, 0x0

    .line 1049556
    .line 1049557
    const/16 v47, 0x4

    .line 1049558
    .line 1049559
    const/16 v48, 0x0

    .line 1049560
    .line 1049561
    invoke-static/range {v43 .. v48}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 1049562
    .line 1049563
    .line 1049564
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1049565
    goto :goto_19

    .line 1049566
    :catchall_1
    const/4 v7, 0x1

    .line 1049567
    :catchall_2
    const-string/jumbo v4, "unknow"

    .line 1049568
    .line 1049569
    .line 1049570
    :goto_19
    sget-object v9, Lx4b/i;->a:Lx4b/i;

    .line 1049571
    .line 1049572
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049573
    .line 1049574
    .line 1049575
    move-result-object v7

    .line 1049576
    invoke-static {v14, v7}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 1049577
    .line 1049578
    .line 1049579
    move-result-object v7

    .line 1049580
    const-wide/16 v13, 0x1

    .line 1049581
    .line 1049582
    invoke-virtual {v9, v7, v13, v14}, Lx4b/i;->c(Ljava/lang/String;J)V

    .line 1049583
    .line 1049584
    .line 1049585
    new-instance v7, Lx4b/b;

    .line 1049586
    .line 1049587
    new-instance v9, Lx4b/l;

    .line 1049588
    .line 1049589
    invoke-direct {v9, v2, v4}, Lx4b/l;-><init>(ILjava/lang/String;)V

    .line 1049590
    .line 1049591
    .line 1049592
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049593
    .line 1049594
    .line 1049595
    move-result-object v37

    .line 1049596
    move-object/from16 v30, v7

    .line 1049597
    .line 1049598
    move-object/from16 v31, v9

    .line 1049599
    .line 1049600
    move-object/from16 v32, v3

    .line 1049601
    .line 1049602
    move-wide/from16 v33, v5

    .line 1049603
    .line 1049604
    invoke-direct/range {v30 .. v37}, Lx4b/b;-><init>(Lx4b/l;Ljava/lang/Object;JJLjava/lang/Number;)V

    .line 1049605
    .line 1049606
    .line 1049607
    sget-object v2, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 1049608
    .line 1049609
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->q()Ljava/util/concurrent/PriorityBlockingQueue;

    .line 1049610
    .line 1049611
    .line 1049612
    move-result-object v3

    .line 1049613
    new-instance v4, Lx4b/d;

    .line 1049614
    .line 1049615
    sget-object v31, Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;->BACKTRACE:Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;

    .line 1049616
    .line 1049617
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->p()Ljava/util/concurrent/atomic/AtomicLong;

    .line 1049618
    .line 1049619
    .line 1049620
    move-result-object v2

    .line 1049621
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 1049622
    .line 1049623
    .line 1049624
    move-result-wide v35

    .line 1049625
    move-object/from16 v30, v4

    .line 1049626
    .line 1049627
    move-wide/from16 v32, v5

    .line 1049628
    .line 1049629
    move-object/from16 v34, v7

    .line 1049630
    .line 1049631
    invoke-direct/range {v30 .. v36}, Lx4b/d;-><init>(Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;JLjava/lang/Object;J)V

    .line 1049632
    .line 1049633
    .line 1049634
    invoke-virtual {v3, v4}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 1049635
    .line 1049636
    .line 1049637
    move-object v4, v15

    .line 1049638
    const/4 v3, 0x0

    .line 1049639
    const/16 v13, 0x3e8

    .line 1049640
    .line 1049641
    goto/16 :goto_17

    .line 1049642
    .line 1049643
    :cond_22
    move-object v15, v4

    .line 1049644
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 1049645
    .line 1049646
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->o()J

    .line 1049647
    .line 1049648
    .line 1049649
    move-result-wide v2

    .line 1049650
    sget-object v0, Lx4b/i;->a:Lx4b/i;

    .line 1049651
    .line 1049652
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049653
    .line 1049654
    .line 1049655
    sget-object v0, Lx4b/i;->e:Ljava/util/List;

    .line 1049656
    .line 1049657
    sub-long/2addr v2, v10

    .line 1049658
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1049659
    .line 1049660
    .line 1049661
    move-result-object v2

    .line 1049662
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049663
    .line 1049664
    .line 1049665
    goto :goto_1a

    .line 1049666
    :cond_23
    move-object v15, v4

    .line 1049667
    :goto_1a
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 1049668
    .line 1049669
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->o()J

    .line 1049670
    .line 1049671
    .line 1049672
    move-result-wide v2

    .line 1049673
    new-instance v4, Lx4b/a;

    .line 1049674
    .line 1049675
    const v31, 0xa2c2a

    .line 1049676
    .line 1049677
    .line 1049678
    const-wide/32 v32, 0x1312d00

    .line 1049679
    .line 1049680
    .line 1049681
    add-int/lit8 v13, v8, 0x1

    .line 1049682
    .line 1049683
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049684
    .line 1049685
    .line 1049686
    move-result-object v5

    .line 1049687
    move-object v6, v15

    .line 1049688
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 1049689
    .line 1049690
    .line 1049691
    move-result-object v35

    .line 1049692
    const/16 v38, 0x0

    .line 1049693
    .line 1049694
    const-string v34, "sampling"

    .line 1049695
    .line 1049696
    move-object/from16 v30, v4

    .line 1049697
    .line 1049698
    move-wide/from16 v36, v2

    .line 1049699
    .line 1049700
    invoke-direct/range {v30 .. v38}, Lx4b/a;-><init>(IJLjava/lang/String;Ljava/lang/String;JZ)V

    .line 1049701
    .line 1049702
    .line 1049703
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->q()Ljava/util/concurrent/PriorityBlockingQueue;

    .line 1049704
    .line 1049705
    .line 1049706
    move-result-object v5

    .line 1049707
    new-instance v6, Lx4b/d;

    .line 1049708
    .line 1049709
    sget-object v31, Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;->CUSTOMTRACE:Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;

    .line 1049710
    .line 1049711
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->p()Ljava/util/concurrent/atomic/AtomicLong;

    .line 1049712
    .line 1049713
    .line 1049714
    move-result-object v7

    .line 1049715
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 1049716
    .line 1049717
    .line 1049718
    move-result-wide v35

    .line 1049719
    move-object/from16 v30, v6

    .line 1049720
    .line 1049721
    move-wide/from16 v32, v2

    .line 1049722
    .line 1049723
    move-object/from16 v34, v4

    .line 1049724
    .line 1049725
    invoke-direct/range {v30 .. v36}, Lx4b/d;-><init>(Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;JLjava/lang/Object;J)V

    .line 1049726
    .line 1049727
    .line 1049728
    invoke-virtual {v5, v6}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 1049729
    .line 1049730
    .line 1049731
    sub-long v2, v2, v22

    .line 1049732
    .line 1049733
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->o()J

    .line 1049734
    .line 1049735
    .line 1049736
    move-result-wide v4

    .line 1049737
    invoke-virtual {v1}, Lx4b/k;->a()J

    .line 1049738
    .line 1049739
    .line 1049740
    move-result-wide v6

    .line 1049741
    mul-long v6, v6, v28

    .line 1049742
    .line 1049743
    sub-long v8, v6, v2

    .line 1049744
    .line 1049745
    sub-long v10, v6, v26

    .line 1049746
    .line 1049747
    add-long/2addr v8, v10

    .line 1049748
    const-wide/16 v10, 0x0

    .line 1049749
    .line 1049750
    cmp-long v12, v8, v10

    .line 1049751
    .line 1049752
    if-gez v12, :cond_24

    .line 1049753
    .line 1049754
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 1049755
    .line 1049756
    .line 1049757
    move-result-wide v14

    .line 1049758
    div-long/2addr v14, v6

    .line 1049759
    const-wide/16 v16, 0x1

    .line 1049760
    .line 1049761
    add-long v14, v14, v16

    .line 1049762
    .line 1049763
    mul-long v14, v14, v6

    .line 1049764
    .line 1049765
    add-long/2addr v8, v14

    .line 1049766
    :cond_24
    div-long v6, v8, v28

    .line 1049767
    .line 1049768
    sget-object v6, Lcom/kwai/performance/fluency/performance/utils/SleepUtils;->a:Lcom/kwai/performance/fluency/performance/utils/SleepUtils;

    .line 1049769
    .line 1049770
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049771
    .line 1049772
    .line 1049773
    sget-object v6, Lg4b/c;->b:Lg4b/c;

    .line 1049774
    .line 1049775
    invoke-virtual {v6}, Lg4b/c;->a()Z

    .line 1049776
    .line 1049777
    .line 1049778
    move-result v6

    .line 1049779
    if-eqz v6, :cond_25

    .line 1049780
    .line 1049781
    goto :goto_1b

    .line 1049782
    :cond_25
    cmp-long v6, v8, v10

    .line 1049783
    .line 1049784
    if-gez v6, :cond_26

    .line 1049785
    .line 1049786
    goto :goto_1b

    .line 1049787
    :cond_26
    invoke-static {v8, v9}, Lcom/kwai/performance/fluency/performance/utils/SleepUtils;->nativeUsleep(J)I

    .line 1049788
    .line 1049789
    .line 1049790
    :goto_1b
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->o()J

    .line 1049791
    .line 1049792
    .line 1049793
    move-result-wide v6

    .line 1049794
    sub-long v4, v6, v4

    .line 1049795
    .line 1049796
    sget-object v0, Lx4b/i;->a:Lx4b/i;

    .line 1049797
    .line 1049798
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049799
    .line 1049800
    .line 1049801
    sget-object v0, Lx4b/i;->c:Ljava/util/List;

    .line 1049802
    .line 1049803
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1049804
    .line 1049805
    .line 1049806
    move-result-object v2

    .line 1049807
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049808
    .line 1049809
    .line 1049810
    move-wide v2, v4

    .line 1049811
    move v8, v13

    .line 1049812
    move-wide/from16 v5, v28

    .line 1049813
    .line 1049814
    const/16 v4, 0x3e8

    .line 1049815
    .line 1049816
    goto/16 :goto_0
.end method
