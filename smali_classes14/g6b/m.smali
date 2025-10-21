.class public final Lg6b/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:D = 0.0

.field public static b:J = 0x7530L

.field public static c:J = 0x7530L

.field public static d:J = 0xea60L

.field public static final e:Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessageData;

.field public static final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Thread;",
            "Lg6b/k;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lg6b/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lg6b/m;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lg6b/m;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lg6b/m;->h:Lg6b/m;

    .line 262150
    .line 262151
    new-instance v0, Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessageData;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessageData;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lg6b/m;->e:Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessageData;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/HashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lg6b/m;->f:Ljava/util/HashMap;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/HashSet;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    sput-object v0, Lg6b/m;->g:Ljava/util/HashSet;

    .line 262171
    .line 262172
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 16

    .line 1048576
    sget-wide v0, Lg6b/m;->a:D

    .line 1048577
    .line 1048578
    const/4 v2, 0x0

    .line 1048579
    int-to-double v3, v2

    .line 1048580
    cmpg-double v5, v0, v3

    .line 1048581
    .line 1048582
    if-gtz v5, :cond_0

    .line 1048583
    .line 1048584
    return-void

    .line 1048585
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1048586
    .line 1048587
    .line 1048588
    move-result-wide v0

    .line 1048589
    new-instance v3, Ljava/util/HashMap;

    .line 1048590
    .line 1048591
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1048592
    .line 1048593
    .line 1048594
    new-instance v4, Ljava/util/ArrayList;

    .line 1048595
    .line 1048596
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1048597
    .line 1048598
    .line 1048599
    sget-object v5, Lg6b/m;->f:Ljava/util/HashMap;

    .line 1048600
    .line 1048601
    monitor-enter v5

    .line 1048602
    :try_start_0
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v6

    .line 1048606
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v6

    .line 1048610
    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1048611
    .line 1048612
    .line 1048613
    move-result v7

    .line 1048614
    if-eqz v7, :cond_5

    .line 1048615
    .line 1048616
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v7

    .line 1048620
    check-cast v7, Ljava/util/Map$Entry;

    .line 1048621
    .line 1048622
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v8

    .line 1048626
    check-cast v8, Ljava/lang/Thread;

    .line 1048627
    .line 1048628
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v9

    .line 1048632
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048633
    .line 1048634
    .line 1048635
    move-result v9

    .line 1048636
    if-eqz v9, :cond_2

    .line 1048637
    .line 1048638
    goto :goto_0

    .line 1048639
    :cond_2
    invoke-virtual {v8}, Ljava/lang/Thread;->isAlive()Z

    .line 1048640
    .line 1048641
    .line 1048642
    move-result v9

    .line 1048643
    if-nez v9, :cond_3

    .line 1048644
    .line 1048645
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048646
    .line 1048647
    .line 1048648
    goto :goto_0

    .line 1048649
    :cond_3
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048650
    .line 1048651
    .line 1048652
    move-result-object v7

    .line 1048653
    check-cast v7, Lg6b/k;

    .line 1048654
    .line 1048655
    invoke-virtual {v7}, Lg6b/k;->a()J

    .line 1048656
    .line 1048657
    .line 1048658
    move-result-wide v9

    .line 1048659
    const-wide/16 v11, 0x0

    .line 1048660
    .line 1048661
    cmp-long v13, v9, v11

    .line 1048662
    .line 1048663
    if-gtz v13, :cond_4

    .line 1048664
    .line 1048665
    goto :goto_0

    .line 1048666
    :cond_4
    invoke-virtual {v7}, Lg6b/k;->a()J

    .line 1048667
    .line 1048668
    .line 1048669
    move-result-wide v9

    .line 1048670
    sub-long v9, v0, v9

    .line 1048671
    .line 1048672
    sget-object v13, Lg6b/m;->h:Lg6b/m;

    .line 1048673
    .line 1048674
    invoke-virtual {v13, v9, v10, v11, v12}, Lg6b/m;->b(JJ)Ljava/util/ArrayList;

    .line 1048675
    .line 1048676
    .line 1048677
    move-result-object v13

    .line 1048678
    if-eqz v13, :cond_1

    .line 1048679
    .line 1048680
    new-instance v14, Le6b/h;

    .line 1048681
    .line 1048682
    invoke-direct {v14, v8}, Le6b/h;-><init>(Ljava/lang/Thread;)V

    .line 1048683
    .line 1048684
    .line 1048685
    new-instance v15, Lcom/kwai/performance/overhead/threadpool/monitor/report/LongWallTimeMsgTrace;

    .line 1048686
    .line 1048687
    invoke-direct {v15}, Lcom/kwai/performance/overhead/threadpool/monitor/report/LongWallTimeMsgTrace;-><init>()V

    .line 1048688
    .line 1048689
    .line 1048690
    invoke-virtual {v14}, Le6b/h;->a()V

    .line 1048691
    .line 1048692
    .line 1048693
    invoke-interface {v3, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048694
    .line 1048695
    .line 1048696
    iget v14, v7, Lg6b/k;->d:I

    .line 1048697
    .line 1048698
    invoke-virtual {v15, v14}, Lcom/kwai/performance/overhead/threadpool/monitor/report/LongWallTimeMsgTrace;->setTid(I)V

    .line 1048699
    .line 1048700
    .line 1048701
    invoke-virtual {v8}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 1048702
    .line 1048703
    .line 1048704
    move-result-object v8

    .line 1048705
    const-string/jumbo v14, "thread.name"

    .line 1048706
    .line 1048707
    .line 1048708
    invoke-static {v8, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048709
    .line 1048710
    .line 1048711
    invoke-virtual {v15, v8}, Lcom/kwai/performance/overhead/threadpool/monitor/report/LongWallTimeMsgTrace;->setThreadName(Ljava/lang/String;)V

    .line 1048712
    .line 1048713
    .line 1048714
    invoke-virtual {v15, v11, v12}, Lcom/kwai/performance/overhead/threadpool/monitor/report/LongWallTimeMsgTrace;->setWastCpuTimeMs(J)V

    .line 1048715
    .line 1048716
    .line 1048717
    invoke-virtual {v15, v9, v10}, Lcom/kwai/performance/overhead/threadpool/monitor/report/LongWallTimeMsgTrace;->setWastWallTimeMs(J)V

    .line 1048718
    .line 1048719
    .line 1048720
    invoke-virtual {v15, v13}, Lcom/kwai/performance/overhead/threadpool/monitor/report/LongWallTimeMsgTrace;->setReasons(Ljava/util/List;)V

    .line 1048721
    .line 1048722
    .line 1048723
    iget-wide v7, v7, Lg6b/k;->a:J

    .line 1048724
    .line 1048725
    invoke-virtual {v15, v7, v8}, Lcom/kwai/performance/overhead/threadpool/monitor/report/LongWallTimeMsgTrace;->setStartWallTimeMs(J)V

    .line 1048726
    .line 1048727
    .line 1048728
    goto :goto_0

    .line 1048729
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1048730
    .line 1048731
    .line 1048732
    move-result-object v0

    .line 1048733
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048734
    .line 1048735
    .line 1048736
    move-result v1

    .line 1048737
    if-eqz v1, :cond_6

    .line 1048738
    .line 1048739
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048740
    .line 1048741
    .line 1048742
    move-result-object v1

    .line 1048743
    check-cast v1, Ljava/lang/Thread;

    .line 1048744
    .line 1048745
    sget-object v4, Lg6b/m;->f:Ljava/util/HashMap;

    .line 1048746
    .line 1048747
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048748
    .line 1048749
    .line 1048750
    goto :goto_1

    .line 1048751
    :cond_6
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1048752
    .line 1048753
    monitor-exit v5

    .line 1048754
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1048755
    .line 1048756
    .line 1048757
    move-result-object v0

    .line 1048758
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048759
    .line 1048760
    .line 1048761
    move-result-object v0

    .line 1048762
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048763
    .line 1048764
    .line 1048765
    move-result v1

    .line 1048766
    if-eqz v1, :cond_7

    .line 1048767
    .line 1048768
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048769
    .line 1048770
    .line 1048771
    move-result-object v1

    .line 1048772
    check-cast v1, Ljava/util/Map$Entry;

    .line 1048773
    .line 1048774
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048775
    .line 1048776
    .line 1048777
    move-result-object v4

    .line 1048778
    check-cast v4, Lcom/kwai/performance/overhead/threadpool/monitor/report/LongWallTimeMsgTrace;

    .line 1048779
    .line 1048780
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1048781
    .line 1048782
    .line 1048783
    move-result-object v1

    .line 1048784
    check-cast v1, Le6b/h;

    .line 1048785
    .line 1048786
    invoke-virtual {v1}, Le6b/h;->b()Ljava/lang/String;

    .line 1048787
    .line 1048788
    .line 1048789
    move-result-object v1

    .line 1048790
    invoke-virtual {v4, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/report/LongWallTimeMsgTrace;->setTrace(Ljava/lang/String;)V

    .line 1048791
    .line 1048792
    .line 1048793
    goto :goto_2

    .line 1048794
    :cond_7
    sget-object v1, Lg6b/m;->h:Lg6b/m;

    .line 1048795
    .line 1048796
    monitor-enter v1

    .line 1048797
    :try_start_1
    sget-object v0, Lg6b/m;->e:Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessageData;

    .line 1048798
    .line 1048799
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessageData;->getWarningMessages()Ljava/util/ArrayList;

    .line 1048800
    .line 1048801
    .line 1048802
    move-result-object v4

    .line 1048803
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1048804
    .line 1048805
    .line 1048806
    move-result v4

    .line 1048807
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessageData;->getLongWallTimeMsgTraces()Ljava/util/ArrayList;

    .line 1048808
    .line 1048809
    .line 1048810
    move-result-object v5

    .line 1048811
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1048812
    .line 1048813
    .line 1048814
    move-result-object v3

    .line 1048815
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1048816
    .line 1048817
    .line 1048818
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessageData;->getLongWallTimeMsgTraces()Ljava/util/ArrayList;

    .line 1048819
    .line 1048820
    .line 1048821
    move-result-object v3

    .line 1048822
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1048823
    .line 1048824
    .line 1048825
    move-result v3

    .line 1048826
    sget-object v10, Lf6b/b;->m:Lf6b/b;

    .line 1048827
    .line 1048828
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048829
    .line 1048830
    .line 1048831
    sput v4, Lf6b/b;->c:I

    .line 1048832
    .line 1048833
    const/16 v5, 0x14

    .line 1048834
    .line 1048835
    if-ge v4, v5, :cond_8

    .line 1048836
    .line 1048837
    if-lez v3, :cond_a

    .line 1048838
    .line 1048839
    :cond_8
    invoke-virtual {v0, v4}, Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessageData;->setWarningMessagesSize(I)V

    .line 1048840
    .line 1048841
    .line 1048842
    invoke-virtual {v0, v3}, Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessageData;->setLongWallTimeTracesSize(I)V

    .line 1048843
    .line 1048844
    .line 1048845
    sget-object v4, Lh5b/o;->a:Lh5b/o;

    .line 1048846
    .line 1048847
    const-string v5, "handler_thread_warning_msg_data"

    .line 1048848
    .line 1048849
    const/4 v7, 0x0

    .line 1048850
    const/4 v8, 0x4

    .line 1048851
    const/4 v9, 0x0

    .line 1048852
    move-object v6, v0

    .line 1048853
    invoke-static/range {v4 .. v9}, Lh5b/h$a;->d(Lh5b/h;Ljava/lang/String;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1048854
    .line 1048855
    .line 1048856
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048857
    .line 1048858
    .line 1048859
    sget v3, Lf6b/b;->d:I

    .line 1048860
    .line 1048861
    add-int/lit8 v3, v3, 0x1

    .line 1048862
    .line 1048863
    sput v3, Lf6b/b;->d:I

    .line 1048864
    .line 1048865
    sget-object v3, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor;->Companion:Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor$a;

    .line 1048866
    .line 1048867
    invoke-virtual {v3}, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor$a;->a()Z

    .line 1048868
    .line 1048869
    .line 1048870
    move-result v3

    .line 1048871
    if-eqz v3, :cond_9

    .line 1048872
    .line 1048873
    new-instance v3, Lws/d;

    .line 1048874
    .line 1048875
    invoke-direct {v3}, Lws/d;-><init>()V

    .line 1048876
    .line 1048877
    .line 1048878
    invoke-virtual {v3}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 1048879
    .line 1048880
    .line 1048881
    move-result-object v3

    .line 1048882
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessageData;->getWarningMessages()Ljava/util/ArrayList;

    .line 1048883
    .line 1048884
    .line 1048885
    move-result-object v4

    .line 1048886
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048887
    .line 1048888
    .line 1048889
    move-result-object v3

    .line 1048890
    const-string v4, "ThreadPoolMonitor"

    .line 1048891
    .line 1048892
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1048893
    .line 1048894
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048895
    .line 1048896
    .line 1048897
    const-string v6, "handler_thread_warning_msg_data "

    .line 1048898
    .line 1048899
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048900
    .line 1048901
    .line 1048902
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048903
    .line 1048904
    .line 1048905
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048906
    .line 1048907
    .line 1048908
    move-result-object v3

    .line 1048909
    invoke-static {v4, v3}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048910
    .line 1048911
    .line 1048912
    :cond_9
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessageData;->getWarningMessages()Ljava/util/ArrayList;

    .line 1048913
    .line 1048914
    .line 1048915
    move-result-object v3

    .line 1048916
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1048917
    .line 1048918
    .line 1048919
    invoke-virtual {v0, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessageData;->setWarningMessagesSize(I)V

    .line 1048920
    .line 1048921
    .line 1048922
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessageData;->getLongWallTimeMsgTraces()Ljava/util/ArrayList;

    .line 1048923
    .line 1048924
    .line 1048925
    move-result-object v3

    .line 1048926
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1048927
    .line 1048928
    .line 1048929
    invoke-virtual {v0, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessageData;->setLongWallTimeTracesSize(I)V

    .line 1048930
    .line 1048931
    .line 1048932
    :cond_a
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1048933
    .line 1048934
    monitor-exit v1

    .line 1048935
    return-void

    .line 1048936
    :catchall_0
    move-exception v0

    .line 1048937
    monitor-exit v1

    .line 1048938
    throw v0

    .line 1048939
    :catchall_1
    move-exception v0

    .line 1048940
    monitor-exit v5

    .line 1048941
    throw v0
.end method

.method public final b(JJ)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33882112
    sget-wide v0, Lg6b/m;->c:J

    .line 33882113
    .line 33882114
    const/4 v2, 0x1

    .line 33882115
    const/4 v3, 0x0

    .line 33882116
    cmp-long v4, p3, v0

    .line 33882117
    .line 33882118
    if-lez v4, :cond_0

    .line 33882119
    .line 33882120
    const/4 p3, 0x1

    .line 33882121
    goto :goto_0

    .line 33882122
    :cond_0
    const/4 p3, 0x0

    .line 33882123
    :goto_0
    sget-wide v0, Lg6b/m;->b:J

    .line 33882124
    .line 33882125
    cmp-long p4, p1, v0

    .line 33882126
    .line 33882127
    if-lez p4, :cond_1

    .line 33882128
    .line 33882129
    goto :goto_1

    .line 33882130
    :cond_1
    const/4 v2, 0x0

    .line 33882131
    :goto_1
    if-nez p3, :cond_2

    .line 33882132
    .line 33882133
    if-nez v2, :cond_2

    .line 33882134
    .line 33882135
    const/4 p1, 0x0

    .line 33882136
    return-object p1

    .line 33882137
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 33882138
    .line 33882139
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33882140
    .line 33882141
    .line 33882142
    if-eqz p3, :cond_3

    .line 33882143
    .line 33882144
    const-string p2, "exec_long_cpu_time"

    .line 33882145
    .line 33882146
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33882147
    .line 33882148
    .line 33882149
    :cond_3
    if-eqz v2, :cond_4

    .line 33882150
    .line 33882151
    const-string p2, "exec_long_wall_time"

    .line 33882152
    .line 33882153
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33882154
    .line 33882155
    .line 33882156
    :cond_4
    return-object p1
.end method
