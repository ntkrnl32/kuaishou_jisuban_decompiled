.class public final Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor;
.super Lcom/kwai/performance/monitor/base/loop/LoopMonitor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/monitor/base/loop/LoopMonitor<",
        "Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor$a;

.field public static sDebug:Z

.field public static final sTaskDirFile:Ljava/io/File;

.field public static sTaskOverLimitUUID:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor;->Companion:Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor$a;

    .line 262151
    .line 262152
    const-string v0, ""

    .line 262153
    .line 262154
    sput-object v0, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor;->sTaskOverLimitUUID:Ljava/lang/String;

    .line 262155
    .line 262156
    new-instance v0, Ljava/io/File;

    .line 262157
    .line 262158
    const-string v1, "/proc/self/task"

    .line 262159
    .line 262160
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor;->sTaskDirFile:Ljava/io/File;

    .line 262164
    .line 262165
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public call()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;
    .locals 15

    .line 1048576
    sget-object v0, Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter;->f:Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter;

    .line 1048577
    .line 1048578
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048579
    .line 1048580
    .line 1048581
    sget-object v0, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor;->Companion:Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor$a;

    .line 1048582
    .line 1048583
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor$a;->b()Ljava/io/File;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v0

    .line 1048587
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v0

    .line 1048591
    const/4 v1, 0x0

    .line 1048592
    if-eqz v0, :cond_0

    .line 1048593
    .line 1048594
    array-length v0, v0

    .line 1048595
    goto :goto_0

    .line 1048596
    :cond_0
    const/4 v0, 0x0

    .line 1048597
    :goto_0
    sget v2, Lhjd/b;->a:I

    .line 1048598
    .line 1048599
    const-string v3, "ThreadPoolMonitor"

    .line 1048600
    .line 1048601
    if-eqz v2, :cond_1

    .line 1048602
    .line 1048603
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048606
    .line 1048607
    .line 1048608
    const-string/jumbo v4, "threadCount="

    .line 1048609
    .line 1048610
    .line 1048611
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048612
    .line 1048613
    .line 1048614
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048615
    .line 1048616
    .line 1048617
    const-string v4, " threadThresholdStart="

    .line 1048618
    .line 1048619
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048620
    .line 1048621
    .line 1048622
    sget v4, Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter;->d:I

    .line 1048623
    .line 1048624
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048625
    .line 1048626
    .line 1048627
    const/16 v4, 0x20

    .line 1048628
    .line 1048629
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048630
    .line 1048631
    .line 1048632
    const-string/jumbo v4, "threadThresholdStep="

    .line 1048633
    .line 1048634
    .line 1048635
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048636
    .line 1048637
    .line 1048638
    sget v4, Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter;->c:I

    .line 1048639
    .line 1048640
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048641
    .line 1048642
    .line 1048643
    const-string v4, " reportThreadCount="

    .line 1048644
    .line 1048645
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048646
    .line 1048647
    .line 1048648
    sget v4, Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter;->e:I

    .line 1048649
    .line 1048650
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048651
    .line 1048652
    .line 1048653
    const-string v4, " ,"

    .line 1048654
    .line 1048655
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048656
    .line 1048657
    .line 1048658
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048659
    .line 1048660
    .line 1048661
    move-result-object v2

    .line 1048662
    invoke-static {v3, v2}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048663
    .line 1048664
    .line 1048665
    :cond_1
    sget-object v2, Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter;->b:Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter$Stage;

    .line 1048666
    .line 1048667
    sget-object v4, Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter$Stage;->LowThreadStage:Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter$Stage;

    .line 1048668
    .line 1048669
    const/4 v5, 0x0

    .line 1048670
    const/4 v6, 0x1

    .line 1048671
    if-ne v2, v4, :cond_2

    .line 1048672
    .line 1048673
    sget v2, Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter;->d:I

    .line 1048674
    .line 1048675
    if-le v0, v2, :cond_3

    .line 1048676
    .line 1048677
    sget-object v0, Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter$Stage;->DumpingTaskEnQueueTraceStage:Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter$Stage;

    .line 1048678
    .line 1048679
    sput-object v0, Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter;->b:Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter$Stage;

    .line 1048680
    .line 1048681
    invoke-static {v6}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->setIsMonitorEnable(Z)V

    .line 1048682
    .line 1048683
    .line 1048684
    goto :goto_2

    .line 1048685
    :cond_2
    invoke-static {}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->b()I

    .line 1048686
    .line 1048687
    .line 1048688
    sget v2, Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter;->e:I

    .line 1048689
    .line 1048690
    if-le v0, v2, :cond_3

    .line 1048691
    .line 1048692
    sget-object v2, Lf6b/a;->a:Lf6b/a$a;

    .line 1048693
    .line 1048694
    sget v4, Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter;->e:I

    .line 1048695
    .line 1048696
    const-string/jumbo v7, "thread_pool_over_limit_thread"

    .line 1048697
    .line 1048698
    .line 1048699
    invoke-virtual {v2, v7, v4, v5}, Lf6b/a$a;->b(Ljava/lang/String;ILjava/util/List;)V

    .line 1048700
    .line 1048701
    .line 1048702
    sget-object v2, Lf6b/b;->m:Lf6b/b;

    .line 1048703
    .line 1048704
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048705
    .line 1048706
    .line 1048707
    sget v2, Lf6b/b;->g:I

    .line 1048708
    .line 1048709
    add-int/2addr v2, v6

    .line 1048710
    sput v2, Lf6b/b;->g:I

    .line 1048711
    .line 1048712
    :goto_1
    sget v2, Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter;->e:I

    .line 1048713
    .line 1048714
    if-ge v2, v0, :cond_3

    .line 1048715
    .line 1048716
    sget v4, Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter;->c:I

    .line 1048717
    .line 1048718
    add-int/2addr v2, v4

    .line 1048719
    sput v2, Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter;->e:I

    .line 1048720
    .line 1048721
    goto :goto_1

    .line 1048722
    :cond_3
    :goto_2
    sget-object v0, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor;->Companion:Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor$a;

    .line 1048723
    .line 1048724
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor$a;->a()Z

    .line 1048725
    .line 1048726
    .line 1048727
    move-result v2

    .line 1048728
    if-eqz v2, :cond_4

    .line 1048729
    .line 1048730
    invoke-static {}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->b()I

    .line 1048731
    .line 1048732
    .line 1048733
    move-result v2

    .line 1048734
    if-lez v2, :cond_4

    .line 1048735
    .line 1048736
    sget-object v2, Lf6b/a;->a:Lf6b/a$a;

    .line 1048737
    .line 1048738
    const-string v4, "local"

    .line 1048739
    .line 1048740
    invoke-virtual {v2, v4, v1, v5, v6}, Lf6b/a$a;->a(Ljava/lang/String;ILjava/util/List;Z)Le6b/d;

    .line 1048741
    .line 1048742
    .line 1048743
    move-result-object v2

    .line 1048744
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 1048745
    .line 1048746
    .line 1048747
    move-result-object v4

    .line 1048748
    invoke-virtual {v4, v5}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 1048749
    .line 1048750
    .line 1048751
    move-result-object v4

    .line 1048752
    new-instance v7, Ljava/io/File;

    .line 1048753
    .line 1048754
    const-string/jumbo v8, "thread_pool_over_limit_thread.json"

    .line 1048755
    .line 1048756
    .line 1048757
    invoke-direct {v7, v4, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1048758
    .line 1048759
    .line 1048760
    new-instance v4, Lws/d;

    .line 1048761
    .line 1048762
    invoke-direct {v4}, Lws/d;-><init>()V

    .line 1048763
    .line 1048764
    .line 1048765
    invoke-virtual {v4}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 1048766
    .line 1048767
    .line 1048768
    move-result-object v4

    .line 1048769
    invoke-virtual {v4, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048770
    .line 1048771
    .line 1048772
    move-result-object v2

    .line 1048773
    const-string v4, "str"

    .line 1048774
    .line 1048775
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048776
    .line 1048777
    .line 1048778
    const/4 v4, 0x2

    .line 1048779
    invoke-static {v7, v2, v5, v4, v5}, Lkotlin/io/FilesKt__FileReadWriteKt;->G(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 1048780
    .line 1048781
    .line 1048782
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048783
    .line 1048784
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048785
    .line 1048786
    .line 1048787
    const-string v4, "save thread_pool_over_limit_thread.json in "

    .line 1048788
    .line 1048789
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048790
    .line 1048791
    .line 1048792
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1048793
    .line 1048794
    .line 1048795
    move-result-object v4

    .line 1048796
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048797
    .line 1048798
    .line 1048799
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048800
    .line 1048801
    .line 1048802
    move-result-object v2

    .line 1048803
    invoke-static {v3, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048804
    .line 1048805
    .line 1048806
    :cond_4
    sget v2, Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter;->a:I

    .line 1048807
    .line 1048808
    add-int/2addr v2, v6

    .line 1048809
    sput v2, Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter;->a:I

    .line 1048810
    .line 1048811
    sget-object v2, Lg6b/l;->f:Lg6b/l;

    .line 1048812
    .line 1048813
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048814
    .line 1048815
    .line 1048816
    sget v3, Lg6b/l;->c:I

    .line 1048817
    .line 1048818
    if-gtz v3, :cond_5

    .line 1048819
    .line 1048820
    goto :goto_4

    .line 1048821
    :cond_5
    invoke-static {}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->getAllWaitInQueueCount()I

    .line 1048822
    .line 1048823
    .line 1048824
    move-result v3

    .line 1048825
    sget v4, Lg6b/l;->c:I

    .line 1048826
    .line 1048827
    if-ge v3, v4, :cond_6

    .line 1048828
    .line 1048829
    goto :goto_4

    .line 1048830
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048831
    .line 1048832
    .line 1048833
    move-result-wide v3

    .line 1048834
    sget-wide v7, Lg6b/l;->a:J

    .line 1048835
    .line 1048836
    sub-long/2addr v3, v7

    .line 1048837
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 1048838
    .line 1048839
    .line 1048840
    move-result-wide v3

    .line 1048841
    sget-wide v7, Lg6b/l;->b:J

    .line 1048842
    .line 1048843
    cmp-long v5, v3, v7

    .line 1048844
    .line 1048845
    if-lez v5, :cond_7

    .line 1048846
    .line 1048847
    const/4 v3, 0x1

    .line 1048848
    goto :goto_3

    .line 1048849
    :cond_7
    const/4 v3, 0x0

    .line 1048850
    :goto_3
    if-nez v3, :cond_8

    .line 1048851
    .line 1048852
    goto :goto_4

    .line 1048853
    :cond_8
    sget-object v3, Lg6b/l;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1048854
    .line 1048855
    invoke-virtual {v3, v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1048856
    .line 1048857
    .line 1048858
    move-result v3

    .line 1048859
    if-eqz v3, :cond_9

    .line 1048860
    .line 1048861
    invoke-static {}, Lzpc/c;->e()Lzpc/c;

    .line 1048862
    .line 1048863
    .line 1048864
    move-result-object v3

    .line 1048865
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048866
    .line 1048867
    .line 1048868
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 1048869
    .line 1048870
    .line 1048871
    move-result-object v4

    .line 1048872
    iput-object v2, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1048873
    .line 1048874
    const/16 v2, 0x11

    .line 1048875
    .line 1048876
    iput v2, v4, Landroid/os/Message;->what:I

    .line 1048877
    .line 1048878
    iget-object v2, v3, Lzpc/c;->b:Landroid/os/Handler;

    .line 1048879
    .line 1048880
    invoke-virtual {v2, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 1048881
    .line 1048882
    .line 1048883
    :cond_9
    :goto_4
    sget-object v2, Lg6b/n;->c:Lg6b/n;

    .line 1048884
    .line 1048885
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048886
    .line 1048887
    .line 1048888
    sget-wide v2, Lg6b/n;->b:D

    .line 1048889
    .line 1048890
    int-to-double v4, v1

    .line 1048891
    cmpg-double v7, v2, v4

    .line 1048892
    .line 1048893
    if-gtz v7, :cond_a

    .line 1048894
    .line 1048895
    goto :goto_5

    .line 1048896
    :cond_a
    const-class v2, Lg6b/n;

    .line 1048897
    .line 1048898
    monitor-enter v2

    .line 1048899
    :try_start_0
    sget-object v3, Lg6b/n;->a:Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTaskData;

    .line 1048900
    .line 1048901
    invoke-virtual {v3}, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTaskData;->getWarningTasks()Ljava/util/ArrayList;

    .line 1048902
    .line 1048903
    .line 1048904
    move-result-object v4

    .line 1048905
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1048906
    .line 1048907
    .line 1048908
    move-result v4

    .line 1048909
    const/16 v5, 0x14

    .line 1048910
    .line 1048911
    if-lt v4, v5, :cond_c

    .line 1048912
    .line 1048913
    invoke-virtual {v3}, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTaskData;->getWarningTasks()Ljava/util/ArrayList;

    .line 1048914
    .line 1048915
    .line 1048916
    move-result-object v4

    .line 1048917
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1048918
    .line 1048919
    .line 1048920
    move-result v4

    .line 1048921
    invoke-virtual {v3, v4}, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTaskData;->setSize(I)V

    .line 1048922
    .line 1048923
    .line 1048924
    sget-object v7, Lh5b/o;->a:Lh5b/o;

    .line 1048925
    .line 1048926
    const-string/jumbo v8, "thread_pool_warning_task_data"

    .line 1048927
    .line 1048928
    .line 1048929
    const/4 v10, 0x0

    .line 1048930
    const/4 v11, 0x4

    .line 1048931
    const/4 v12, 0x0

    .line 1048932
    move-object v9, v3

    .line 1048933
    invoke-static/range {v7 .. v12}, Lh5b/h$a;->d(Lh5b/h;Ljava/lang/String;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1048934
    .line 1048935
    .line 1048936
    sget-object v4, Lf6b/b;->m:Lf6b/b;

    .line 1048937
    .line 1048938
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048939
    .line 1048940
    .line 1048941
    sget v4, Lf6b/b;->b:I

    .line 1048942
    .line 1048943
    add-int/2addr v4, v6

    .line 1048944
    sput v4, Lf6b/b;->b:I

    .line 1048945
    .line 1048946
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor$a;->a()Z

    .line 1048947
    .line 1048948
    .line 1048949
    move-result v0

    .line 1048950
    if-eqz v0, :cond_b

    .line 1048951
    .line 1048952
    new-instance v0, Lws/d;

    .line 1048953
    .line 1048954
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 1048955
    .line 1048956
    .line 1048957
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 1048958
    .line 1048959
    .line 1048960
    move-result-object v0

    .line 1048961
    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048962
    .line 1048963
    .line 1048964
    move-result-object v0

    .line 1048965
    const-string v4, "ThreadPoolMonitor"

    .line 1048966
    .line 1048967
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1048968
    .line 1048969
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048970
    .line 1048971
    .line 1048972
    const-string/jumbo v7, "thread_pool_warning_task_data "

    .line 1048973
    .line 1048974
    .line 1048975
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048976
    .line 1048977
    .line 1048978
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048979
    .line 1048980
    .line 1048981
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048982
    .line 1048983
    .line 1048984
    move-result-object v0

    .line 1048985
    invoke-static {v4, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048986
    .line 1048987
    .line 1048988
    :cond_b
    invoke-virtual {v3}, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTaskData;->getWarningTasks()Ljava/util/ArrayList;

    .line 1048989
    .line 1048990
    .line 1048991
    move-result-object v0

    .line 1048992
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1048993
    .line 1048994
    .line 1048995
    invoke-virtual {v3, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTaskData;->setSize(I)V

    .line 1048996
    .line 1048997
    .line 1048998
    :cond_c
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 1048999
    .line 1049000
    monitor-exit v2

    .line 1049001
    :goto_5
    sget-object v0, Lg6b/f;->k:Lg6b/f;

    .line 1049002
    .line 1049003
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049004
    .line 1049005
    .line 1049006
    sget-boolean v2, Lg6b/f;->a:Z

    .line 1049007
    .line 1049008
    const-wide/16 v3, 0x0

    .line 1049009
    .line 1049010
    if-nez v2, :cond_d

    .line 1049011
    .line 1049012
    goto/16 :goto_d

    .line 1049013
    .line 1049014
    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1049015
    .line 1049016
    .line 1049017
    move-result-wide v7

    .line 1049018
    sget-wide v9, Lg6b/f;->c:J

    .line 1049019
    .line 1049020
    sub-long/2addr v7, v9

    .line 1049021
    sget-wide v9, Lg6b/f;->b:J

    .line 1049022
    .line 1049023
    cmp-long v2, v7, v9

    .line 1049024
    .line 1049025
    if-gez v2, :cond_e

    .line 1049026
    .line 1049027
    goto/16 :goto_d

    .line 1049028
    .line 1049029
    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1049030
    .line 1049031
    .line 1049032
    move-result-wide v7

    .line 1049033
    sput-wide v7, Lg6b/f;->c:J

    .line 1049034
    .line 1049035
    sget-boolean v2, Lg6b/f;->g:Z

    .line 1049036
    .line 1049037
    if-eqz v2, :cond_f

    .line 1049038
    .line 1049039
    goto/16 :goto_d

    .line 1049040
    .line 1049041
    :cond_f
    sput-boolean v6, Lg6b/f;->g:Z

    .line 1049042
    .line 1049043
    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    .line 1049044
    .line 1049045
    .line 1049046
    move-result v2

    .line 1049047
    div-int/lit8 v5, v2, 0x2

    .line 1049048
    .line 1049049
    add-int/2addr v2, v5

    .line 1049050
    new-array v2, v2, [Ljava/lang/Thread;

    .line 1049051
    .line 1049052
    invoke-static {v2}, Ljava/lang/Thread;->enumerate([Ljava/lang/Thread;)I

    .line 1049053
    .line 1049054
    .line 1049055
    move-result v5

    .line 1049056
    new-instance v7, Ljava/util/HashSet;

    .line 1049057
    .line 1049058
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 1049059
    .line 1049060
    .line 1049061
    const/4 v8, 0x0

    .line 1049062
    :goto_6
    if-ge v8, v5, :cond_11

    .line 1049063
    .line 1049064
    aget-object v9, v2, v8

    .line 1049065
    .line 1049066
    if-eqz v9, :cond_10

    .line 1049067
    .line 1049068
    instance-of v10, v9, Landroid/os/HandlerThread;

    .line 1049069
    .line 1049070
    if-eqz v10, :cond_10

    .line 1049071
    .line 1049072
    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1049073
    .line 1049074
    .line 1049075
    :cond_10
    add-int/lit8 v8, v8, 0x1

    .line 1049076
    .line 1049077
    goto :goto_6

    .line 1049078
    :cond_11
    new-instance v2, Lcom/kwai/performance/overhead/threadpool/monitor/report/ReportData;

    .line 1049079
    .line 1049080
    invoke-direct {v2}, Lcom/kwai/performance/overhead/threadpool/monitor/report/ReportData;-><init>()V

    .line 1049081
    .line 1049082
    .line 1049083
    new-instance v5, Ljava/util/ArrayList;

    .line 1049084
    .line 1049085
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1049086
    .line 1049087
    .line 1049088
    sget-object v8, Lg6b/f;->k:Lg6b/f;

    .line 1049089
    .line 1049090
    monitor-enter v8

    .line 1049091
    :try_start_1
    sget-object v9, Lg6b/f;->f:Ljava/util/HashMap;

    .line 1049092
    .line 1049093
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1049094
    .line 1049095
    .line 1049096
    move-result-object v9

    .line 1049097
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1049098
    .line 1049099
    .line 1049100
    move-result-object v9

    .line 1049101
    const/4 v10, 0x0

    .line 1049102
    :cond_12
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1049103
    .line 1049104
    .line 1049105
    move-result v11

    .line 1049106
    if-eqz v11, :cond_16

    .line 1049107
    .line 1049108
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049109
    .line 1049110
    .line 1049111
    move-result-object v11

    .line 1049112
    check-cast v11, Ljava/util/Map$Entry;

    .line 1049113
    .line 1049114
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1049115
    .line 1049116
    .line 1049117
    move-result-object v12

    .line 1049118
    check-cast v12, Lg6b/a;

    .line 1049119
    .line 1049120
    monitor-enter v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1049121
    :try_start_2
    iget v13, v12, Lg6b/a;->c:I

    .line 1049122
    .line 1049123
    if-lez v13, :cond_13

    .line 1049124
    .line 1049125
    const/4 v13, 0x1

    .line 1049126
    goto :goto_8

    .line 1049127
    :cond_13
    const/4 v13, 0x0

    .line 1049128
    :goto_8
    if-eqz v13, :cond_15

    .line 1049129
    .line 1049130
    invoke-virtual {v12}, Lg6b/a;->a()Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;

    .line 1049131
    .line 1049132
    .line 1049133
    move-result-object v13

    .line 1049134
    invoke-virtual {v13}, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->isAlive()Z

    .line 1049135
    .line 1049136
    .line 1049137
    move-result v14

    .line 1049138
    if-eqz v14, :cond_14

    .line 1049139
    .line 1049140
    add-int/lit8 v10, v10, 0x1

    .line 1049141
    .line 1049142
    :cond_14
    invoke-virtual {v2}, Lcom/kwai/performance/overhead/threadpool/monitor/report/ReportData;->getHandlerThreads()Ljava/util/ArrayList;

    .line 1049143
    .line 1049144
    .line 1049145
    move-result-object v14

    .line 1049146
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049147
    .line 1049148
    .line 1049149
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1049150
    .line 1049151
    .line 1049152
    move-result-object v13

    .line 1049153
    invoke-virtual {v7, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1049154
    .line 1049155
    .line 1049156
    move-result v13

    .line 1049157
    if-eqz v13, :cond_15

    .line 1049158
    .line 1049159
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1049160
    .line 1049161
    .line 1049162
    move-result-object v13

    .line 1049163
    invoke-virtual {v7, v13}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1049164
    .line 1049165
    .line 1049166
    :cond_15
    iput v1, v12, Lg6b/a;->c:I

    .line 1049167
    .line 1049168
    iput-wide v3, v12, Lg6b/a;->d:J

    .line 1049169
    .line 1049170
    iput-wide v3, v12, Lg6b/a;->e:J

    .line 1049171
    .line 1049172
    iget-object v13, v12, Lg6b/a;->i:Ljava/util/HashMap;

    .line 1049173
    .line 1049174
    invoke-virtual {v13}, Ljava/util/HashMap;->clear()V

    .line 1049175
    .line 1049176
    .line 1049177
    sget-object v13, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1049178
    .line 1049179
    :try_start_3
    monitor-exit v12

    .line 1049180
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1049181
    .line 1049182
    .line 1049183
    move-result-object v12

    .line 1049184
    check-cast v12, Ljava/lang/Thread;

    .line 1049185
    .line 1049186
    invoke-virtual {v12}, Ljava/lang/Thread;->isAlive()Z

    .line 1049187
    .line 1049188
    .line 1049189
    move-result v12

    .line 1049190
    if-nez v12, :cond_12

    .line 1049191
    .line 1049192
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1049193
    .line 1049194
    .line 1049195
    move-result-object v11

    .line 1049196
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049197
    .line 1049198
    .line 1049199
    goto :goto_7

    .line 1049200
    :catchall_0
    move-exception v0

    .line 1049201
    monitor-exit v12

    .line 1049202
    throw v0

    .line 1049203
    :cond_16
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1049204
    .line 1049205
    .line 1049206
    move-result-object v5

    .line 1049207
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1049208
    .line 1049209
    .line 1049210
    move-result v9

    .line 1049211
    if-eqz v9, :cond_17

    .line 1049212
    .line 1049213
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049214
    .line 1049215
    .line 1049216
    move-result-object v9

    .line 1049217
    check-cast v9, Ljava/lang/Thread;

    .line 1049218
    .line 1049219
    sget-object v11, Lg6b/f;->f:Ljava/util/HashMap;

    .line 1049220
    .line 1049221
    invoke-virtual {v11, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049222
    .line 1049223
    .line 1049224
    goto :goto_9

    .line 1049225
    :cond_17
    sget-object v5, Ltek/q1;->a:Ltek/q1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1049226
    .line 1049227
    monitor-exit v8

    .line 1049228
    invoke-virtual {v2}, Lcom/kwai/performance/overhead/threadpool/monitor/report/ReportData;->getHandlerThreads()Ljava/util/ArrayList;

    .line 1049229
    .line 1049230
    .line 1049231
    move-result-object v5

    .line 1049232
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1049233
    .line 1049234
    .line 1049235
    move-result v5

    .line 1049236
    invoke-virtual {v2, v5}, Lcom/kwai/performance/overhead/threadpool/monitor/report/ReportData;->setSize(I)V

    .line 1049237
    .line 1049238
    .line 1049239
    invoke-virtual {v2, v10}, Lcom/kwai/performance/overhead/threadpool/monitor/report/ReportData;->setAliveSize(I)V

    .line 1049240
    .line 1049241
    .line 1049242
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 1049243
    .line 1049244
    .line 1049245
    move-result-wide v8

    .line 1049246
    sget-wide v10, Lg6b/f;->i:J

    .line 1049247
    .line 1049248
    sub-long/2addr v8, v10

    .line 1049249
    invoke-virtual {v2, v8, v9}, Lcom/kwai/performance/overhead/threadpool/monitor/report/ReportData;->setProcessWastCpuTimeMs(J)V

    .line 1049250
    .line 1049251
    .line 1049252
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1049253
    .line 1049254
    .line 1049255
    move-result-wide v8

    .line 1049256
    sget-wide v10, Lg6b/f;->h:J

    .line 1049257
    .line 1049258
    sub-long/2addr v8, v10

    .line 1049259
    invoke-virtual {v2, v8, v9}, Lcom/kwai/performance/overhead/threadpool/monitor/report/ReportData;->setProcessWastWallTimeMs(J)V

    .line 1049260
    .line 1049261
    .line 1049262
    sget-wide v8, Lg6b/f;->i:J

    .line 1049263
    .line 1049264
    invoke-virtual {v2, v8, v9}, Lcom/kwai/performance/overhead/threadpool/monitor/report/ReportData;->setProcessStartCpuTimeMs(J)V

    .line 1049265
    .line 1049266
    .line 1049267
    sget-wide v8, Lg6b/f;->h:J

    .line 1049268
    .line 1049269
    invoke-virtual {v2, v8, v9}, Lcom/kwai/performance/overhead/threadpool/monitor/report/ReportData;->setProcessStartWallTimeMs(J)V

    .line 1049270
    .line 1049271
    .line 1049272
    invoke-virtual {v2}, Lcom/kwai/performance/overhead/threadpool/monitor/report/ReportData;->getProcessWastCpuTimeMs()J

    .line 1049273
    .line 1049274
    .line 1049275
    move-result-wide v8

    .line 1049276
    long-to-float v5, v8

    .line 1049277
    invoke-virtual {v2}, Lcom/kwai/performance/overhead/threadpool/monitor/report/ReportData;->getProcessWastWallTimeMs()J

    .line 1049278
    .line 1049279
    .line 1049280
    move-result-wide v8

    .line 1049281
    long-to-float v8, v8

    .line 1049282
    invoke-virtual {v2}, Lcom/kwai/performance/overhead/threadpool/monitor/report/ReportData;->getHandlerThreads()Ljava/util/ArrayList;

    .line 1049283
    .line 1049284
    .line 1049285
    move-result-object v9

    .line 1049286
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1049287
    .line 1049288
    .line 1049289
    move-result-object v9

    .line 1049290
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1049291
    .line 1049292
    .line 1049293
    move-result v10

    .line 1049294
    if-eqz v10, :cond_1c

    .line 1049295
    .line 1049296
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049297
    .line 1049298
    .line 1049299
    move-result-object v10

    .line 1049300
    check-cast v10, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;

    .line 1049301
    .line 1049302
    invoke-virtual {v10, v5, v8}, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->calcRatio(FF)V

    .line 1049303
    .line 1049304
    .line 1049305
    invoke-virtual {v10}, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->getTopCompleteCountMsgDetails()Ljava/util/ArrayList;

    .line 1049306
    .line 1049307
    .line 1049308
    move-result-object v11

    .line 1049309
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 1049310
    .line 1049311
    .line 1049312
    invoke-virtual {v10}, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->getTopCpuTimeMsgDetails()Ljava/util/ArrayList;

    .line 1049313
    .line 1049314
    .line 1049315
    move-result-object v11

    .line 1049316
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 1049317
    .line 1049318
    .line 1049319
    invoke-virtual {v10}, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->getTopWallTimeMsgDetails()Ljava/util/ArrayList;

    .line 1049320
    .line 1049321
    .line 1049322
    move-result-object v11

    .line 1049323
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 1049324
    .line 1049325
    .line 1049326
    invoke-virtual {v10}, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->getHandlerMsgDataList()Ljava/util/ArrayList;

    .line 1049327
    .line 1049328
    .line 1049329
    move-result-object v11

    .line 1049330
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1049331
    .line 1049332
    .line 1049333
    move-result-object v11

    .line 1049334
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1049335
    .line 1049336
    .line 1049337
    move-result v12

    .line 1049338
    if-eqz v12, :cond_18

    .line 1049339
    .line 1049340
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049341
    .line 1049342
    .line 1049343
    move-result-object v12

    .line 1049344
    check-cast v12, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;

    .line 1049345
    .line 1049346
    invoke-virtual {v12, v5, v8}, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;->calcRatio(FF)V

    .line 1049347
    .line 1049348
    .line 1049349
    invoke-virtual {v10}, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->getTopCompleteCountMsgDetails()Ljava/util/ArrayList;

    .line 1049350
    .line 1049351
    .line 1049352
    move-result-object v13

    .line 1049353
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049354
    .line 1049355
    .line 1049356
    goto :goto_b

    .line 1049357
    :cond_18
    invoke-virtual {v10}, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->getTopCpuTimeMsgDetails()Ljava/util/ArrayList;

    .line 1049358
    .line 1049359
    .line 1049360
    move-result-object v11

    .line 1049361
    invoke-virtual {v10}, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->getTopCompleteCountMsgDetails()Ljava/util/ArrayList;

    .line 1049362
    .line 1049363
    .line 1049364
    move-result-object v12

    .line 1049365
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1049366
    .line 1049367
    .line 1049368
    invoke-virtual {v10}, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->getTopWallTimeMsgDetails()Ljava/util/ArrayList;

    .line 1049369
    .line 1049370
    .line 1049371
    move-result-object v11

    .line 1049372
    invoke-virtual {v10}, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->getTopCompleteCountMsgDetails()Ljava/util/ArrayList;

    .line 1049373
    .line 1049374
    .line 1049375
    move-result-object v12

    .line 1049376
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1049377
    .line 1049378
    .line 1049379
    invoke-virtual {v10}, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->getTopCompleteCountMsgDetails()Ljava/util/ArrayList;

    .line 1049380
    .line 1049381
    .line 1049382
    move-result-object v11

    .line 1049383
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1049384
    .line 1049385
    .line 1049386
    move-result v12

    .line 1049387
    if-le v12, v6, :cond_19

    .line 1049388
    .line 1049389
    new-instance v12, Lg6b/b;

    .line 1049390
    .line 1049391
    invoke-direct {v12}, Lg6b/b;-><init>()V

    .line 1049392
    .line 1049393
    .line 1049394
    invoke-static {v11, v12}, Lwek/x;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1049395
    .line 1049396
    .line 1049397
    :cond_19
    invoke-virtual {v10}, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->getTopCpuTimeMsgDetails()Ljava/util/ArrayList;

    .line 1049398
    .line 1049399
    .line 1049400
    move-result-object v11

    .line 1049401
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1049402
    .line 1049403
    .line 1049404
    move-result v12

    .line 1049405
    if-le v12, v6, :cond_1a

    .line 1049406
    .line 1049407
    new-instance v12, Lg6b/c;

    .line 1049408
    .line 1049409
    invoke-direct {v12}, Lg6b/c;-><init>()V

    .line 1049410
    .line 1049411
    .line 1049412
    invoke-static {v11, v12}, Lwek/x;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1049413
    .line 1049414
    .line 1049415
    :cond_1a
    invoke-virtual {v10}, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->getTopWallTimeMsgDetails()Ljava/util/ArrayList;

    .line 1049416
    .line 1049417
    .line 1049418
    move-result-object v11

    .line 1049419
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1049420
    .line 1049421
    .line 1049422
    move-result v12

    .line 1049423
    if-le v12, v6, :cond_1b

    .line 1049424
    .line 1049425
    new-instance v12, Lg6b/d;

    .line 1049426
    .line 1049427
    invoke-direct {v12}, Lg6b/d;-><init>()V

    .line 1049428
    .line 1049429
    .line 1049430
    invoke-static {v11, v12}, Lwek/x;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1049431
    .line 1049432
    .line 1049433
    :cond_1b
    invoke-virtual {v10}, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->getTopCompleteCountMsgDetails()Ljava/util/ArrayList;

    .line 1049434
    .line 1049435
    .line 1049436
    move-result-object v11

    .line 1049437
    sget v12, Lg6b/f;->e:I

    .line 1049438
    .line 1049439
    invoke-virtual {v0, v11, v12}, Lg6b/f;->a(Ljava/util/ArrayList;I)V

    .line 1049440
    .line 1049441
    .line 1049442
    invoke-virtual {v10}, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->getTopCpuTimeMsgDetails()Ljava/util/ArrayList;

    .line 1049443
    .line 1049444
    .line 1049445
    move-result-object v11

    .line 1049446
    invoke-virtual {v0, v11, v12}, Lg6b/f;->a(Ljava/util/ArrayList;I)V

    .line 1049447
    .line 1049448
    .line 1049449
    invoke-virtual {v10}, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->getTopWallTimeMsgDetails()Ljava/util/ArrayList;

    .line 1049450
    .line 1049451
    .line 1049452
    move-result-object v11

    .line 1049453
    invoke-virtual {v0, v11, v12}, Lg6b/f;->a(Ljava/util/ArrayList;I)V

    .line 1049454
    .line 1049455
    .line 1049456
    invoke-virtual {v10}, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->getHandlerMsgDataList()Ljava/util/ArrayList;

    .line 1049457
    .line 1049458
    .line 1049459
    move-result-object v10

    .line 1049460
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 1049461
    .line 1049462
    .line 1049463
    goto/16 :goto_a

    .line 1049464
    .line 1049465
    :cond_1c
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1049466
    .line 1049467
    .line 1049468
    move-result-object v0

    .line 1049469
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1049470
    .line 1049471
    .line 1049472
    move-result v5

    .line 1049473
    if-eqz v5, :cond_1d

    .line 1049474
    .line 1049475
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049476
    .line 1049477
    .line 1049478
    move-result-object v5

    .line 1049479
    check-cast v5, Ljava/lang/Thread;

    .line 1049480
    .line 1049481
    invoke-virtual {v2}, Lcom/kwai/performance/overhead/threadpool/monitor/report/ReportData;->getNoUsedHandlerThreads()Ljava/util/ArrayList;

    .line 1049482
    .line 1049483
    .line 1049484
    move-result-object v7

    .line 1049485
    const-string/jumbo v8, "thread"

    .line 1049486
    .line 1049487
    .line 1049488
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049489
    .line 1049490
    .line 1049491
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 1049492
    .line 1049493
    .line 1049494
    move-result-object v5

    .line 1049495
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049496
    .line 1049497
    .line 1049498
    goto :goto_c

    .line 1049499
    :cond_1d
    invoke-virtual {v2}, Lcom/kwai/performance/overhead/threadpool/monitor/report/ReportData;->getHandlerThreads()Ljava/util/ArrayList;

    .line 1049500
    .line 1049501
    .line 1049502
    move-result-object v0

    .line 1049503
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1049504
    .line 1049505
    .line 1049506
    move-result v5

    .line 1049507
    if-le v5, v6, :cond_1e

    .line 1049508
    .line 1049509
    new-instance v5, Lg6b/e;

    .line 1049510
    .line 1049511
    invoke-direct {v5}, Lg6b/e;-><init>()V

    .line 1049512
    .line 1049513
    .line 1049514
    invoke-static {v0, v5}, Lwek/x;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1049515
    .line 1049516
    .line 1049517
    :cond_1e
    sget-object v0, Lh5b/o;->a:Lh5b/o;

    .line 1049518
    .line 1049519
    const-string v5, "handler_thread_status"

    .line 1049520
    .line 1049521
    invoke-virtual {v0, v5, v2, v1}, Lh5b/o;->c(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 1049522
    .line 1049523
    .line 1049524
    sget-object v0, Lf6b/b;->m:Lf6b/b;

    .line 1049525
    .line 1049526
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049527
    .line 1049528
    .line 1049529
    sget v0, Lf6b/b;->e:I

    .line 1049530
    .line 1049531
    add-int/2addr v0, v6

    .line 1049532
    sput v0, Lf6b/b;->e:I

    .line 1049533
    .line 1049534
    sget-object v0, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor;->Companion:Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor$a;

    .line 1049535
    .line 1049536
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor$a;->a()Z

    .line 1049537
    .line 1049538
    .line 1049539
    move-result v0

    .line 1049540
    if-eqz v0, :cond_1f

    .line 1049541
    .line 1049542
    new-instance v0, Lws/d;

    .line 1049543
    .line 1049544
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 1049545
    .line 1049546
    .line 1049547
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 1049548
    .line 1049549
    .line 1049550
    move-result-object v0

    .line 1049551
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1049552
    .line 1049553
    .line 1049554
    move-result-object v0

    .line 1049555
    const-string v2, "HandlerThreadReporter"

    .line 1049556
    .line 1049557
    const-string v5, "json"

    .line 1049558
    .line 1049559
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049560
    .line 1049561
    .line 1049562
    invoke-static {v2, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049563
    .line 1049564
    .line 1049565
    :cond_1f
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1049566
    .line 1049567
    .line 1049568
    move-result-wide v5

    .line 1049569
    sput-wide v5, Lg6b/f;->h:J

    .line 1049570
    .line 1049571
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 1049572
    .line 1049573
    .line 1049574
    move-result-wide v5

    .line 1049575
    sput-wide v5, Lg6b/f;->i:J

    .line 1049576
    .line 1049577
    sput-boolean v1, Lg6b/f;->g:Z

    .line 1049578
    .line 1049579
    :goto_d
    sget-object v0, Lg6b/m;->h:Lg6b/m;

    .line 1049580
    .line 1049581
    invoke-virtual {v0}, Lg6b/m;->a()V

    .line 1049582
    .line 1049583
    .line 1049584
    sget-boolean v0, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor;->sDebug:Z

    .line 1049585
    .line 1049586
    if-eqz v0, :cond_21

    .line 1049587
    .line 1049588
    sget-object v0, Lf6b/b;->m:Lf6b/b;

    .line 1049589
    .line 1049590
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049591
    .line 1049592
    .line 1049593
    new-instance v0, Ljava/lang/StringBuffer;

    .line 1049594
    .line 1049595
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 1049596
    .line 1049597
    .line 1049598
    invoke-static {}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->b()I

    .line 1049599
    .line 1049600
    .line 1049601
    move-result v2

    .line 1049602
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1049603
    .line 1049604
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049605
    .line 1049606
    .line 1049607
    const-string v6, "allRunningTaskCount="

    .line 1049608
    .line 1049609
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049610
    .line 1049611
    .line 1049612
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049613
    .line 1049614
    .line 1049615
    const-string v2, " \t"

    .line 1049616
    .line 1049617
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049618
    .line 1049619
    .line 1049620
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049621
    .line 1049622
    .line 1049623
    move-result-object v5

    .line 1049624
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1049625
    .line 1049626
    .line 1049627
    invoke-static {}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->getAllWaitInQueueCount()I

    .line 1049628
    .line 1049629
    .line 1049630
    move-result v5

    .line 1049631
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1049632
    .line 1049633
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049634
    .line 1049635
    .line 1049636
    const-string v7, "allWaitInQueueCount:"

    .line 1049637
    .line 1049638
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049639
    .line 1049640
    .line 1049641
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049642
    .line 1049643
    .line 1049644
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049645
    .line 1049646
    .line 1049647
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049648
    .line 1049649
    .line 1049650
    move-result-object v5

    .line 1049651
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1049652
    .line 1049653
    .line 1049654
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1049655
    .line 1049656
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049657
    .line 1049658
    .line 1049659
    const-string v6, "Elastic allWaitingCount:"

    .line 1049660
    .line 1049661
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049662
    .line 1049663
    .line 1049664
    invoke-static {}, Lzpc/c;->e()Lzpc/c;

    .line 1049665
    .line 1049666
    .line 1049667
    move-result-object v6

    .line 1049668
    const-string v7, "ElasticTaskScheduler.getInstance()"

    .line 1049669
    .line 1049670
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049671
    .line 1049672
    .line 1049673
    invoke-virtual {v6}, Lzpc/c;->a()I

    .line 1049674
    .line 1049675
    .line 1049676
    move-result v6

    .line 1049677
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049678
    .line 1049679
    .line 1049680
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049681
    .line 1049682
    .line 1049683
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049684
    .line 1049685
    .line 1049686
    move-result-object v2

    .line 1049687
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1049688
    .line 1049689
    .line 1049690
    const-string/jumbo v2, "warningTaskReportCount="

    .line 1049691
    .line 1049692
    .line 1049693
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1049694
    .line 1049695
    .line 1049696
    sget v2, Lf6b/b;->b:I

    .line 1049697
    .line 1049698
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 1049699
    .line 1049700
    .line 1049701
    const-string v2, "\n"

    .line 1049702
    .line 1049703
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1049704
    .line 1049705
    .line 1049706
    const-string v5, "mWarningMsgDataCount="

    .line 1049707
    .line 1049708
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1049709
    .line 1049710
    .line 1049711
    sget v5, Lf6b/b;->c:I

    .line 1049712
    .line 1049713
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 1049714
    .line 1049715
    .line 1049716
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1049717
    .line 1049718
    .line 1049719
    const-string v5, "mWarningHandlerMsgReportCount="

    .line 1049720
    .line 1049721
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1049722
    .line 1049723
    .line 1049724
    sget v5, Lf6b/b;->d:I

    .line 1049725
    .line 1049726
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 1049727
    .line 1049728
    .line 1049729
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1049730
    .line 1049731
    .line 1049732
    const-string v5, "handlerThreadReporterCount="

    .line 1049733
    .line 1049734
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1049735
    .line 1049736
    .line 1049737
    sget v5, Lf6b/b;->e:I

    .line 1049738
    .line 1049739
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 1049740
    .line 1049741
    .line 1049742
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1049743
    .line 1049744
    .line 1049745
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1049746
    .line 1049747
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049748
    .line 1049749
    .line 1049750
    const-string v6, "\tmEnQueueFailTaskCount="

    .line 1049751
    .line 1049752
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049753
    .line 1049754
    .line 1049755
    sget-wide v6, Lf6b/b;->l:J

    .line 1049756
    .line 1049757
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049758
    .line 1049759
    .line 1049760
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049761
    .line 1049762
    .line 1049763
    move-result-object v5

    .line 1049764
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1049765
    .line 1049766
    .line 1049767
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1049768
    .line 1049769
    .line 1049770
    const-string/jumbo v5, "totalThreadCount="

    .line 1049771
    .line 1049772
    .line 1049773
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1049774
    .line 1049775
    .line 1049776
    sget-object v5, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor;->Companion:Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor$a;

    .line 1049777
    .line 1049778
    invoke-virtual {v5}, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor$a;->b()Ljava/io/File;

    .line 1049779
    .line 1049780
    .line 1049781
    move-result-object v5

    .line 1049782
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1049783
    .line 1049784
    .line 1049785
    move-result-object v5

    .line 1049786
    if-eqz v5, :cond_20

    .line 1049787
    .line 1049788
    array-length v1, v5

    .line 1049789
    :cond_20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 1049790
    .line 1049791
    .line 1049792
    const-string v5, "\t"

    .line 1049793
    .line 1049794
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1049795
    .line 1049796
    .line 1049797
    const-string v6, "reportThreadCount="

    .line 1049798
    .line 1049799
    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1049800
    .line 1049801
    .line 1049802
    sget-object v6, Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter;->f:Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter;

    .line 1049803
    .line 1049804
    invoke-virtual {v6}, Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter;->a()I

    .line 1049805
    .line 1049806
    .line 1049807
    move-result v7

    .line 1049808
    invoke-virtual {v0, v7}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 1049809
    .line 1049810
    .line 1049811
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1049812
    .line 1049813
    .line 1049814
    const-string v7, "javaThreadCount="

    .line 1049815
    .line 1049816
    invoke-virtual {v0, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1049817
    .line 1049818
    .line 1049819
    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    .line 1049820
    .line 1049821
    .line 1049822
    move-result v7

    .line 1049823
    invoke-virtual {v0, v7}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 1049824
    .line 1049825
    .line 1049826
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1049827
    .line 1049828
    .line 1049829
    const-string v8, "nativeThreadCount="

    .line 1049830
    .line 1049831
    invoke-virtual {v0, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1049832
    .line 1049833
    .line 1049834
    sub-int/2addr v1, v7

    .line 1049835
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 1049836
    .line 1049837
    .line 1049838
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1049839
    .line 1049840
    .line 1049841
    const-string v1, "TaskThroughputReportCount="

    .line 1049842
    .line 1049843
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1049844
    .line 1049845
    .line 1049846
    sget v1, Lf6b/b;->f:I

    .line 1049847
    .line 1049848
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 1049849
    .line 1049850
    .line 1049851
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1049852
    .line 1049853
    .line 1049854
    const-string/jumbo v1, "throughputList.size="

    .line 1049855
    .line 1049856
    .line 1049857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1049858
    .line 1049859
    .line 1049860
    sget-object v1, Lg6b/j;->d:Lg6b/j;

    .line 1049861
    .line 1049862
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049863
    .line 1049864
    .line 1049865
    sget-object v1, Lg6b/j;->a:Lg6b/i;

    .line 1049866
    .line 1049867
    invoke-virtual {v1}, Lg6b/i;->a()Ljava/util/ArrayList;

    .line 1049868
    .line 1049869
    .line 1049870
    move-result-object v1

    .line 1049871
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1049872
    .line 1049873
    .line 1049874
    move-result v1

    .line 1049875
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 1049876
    .line 1049877
    .line 1049878
    const-string/jumbo v1, "throughput REPORT_SIZE="

    .line 1049879
    .line 1049880
    .line 1049881
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1049882
    .line 1049883
    .line 1049884
    sget v1, Lg6b/j;->c:I

    .line 1049885
    .line 1049886
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 1049887
    .line 1049888
    .line 1049889
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1049890
    .line 1049891
    .line 1049892
    const-string v1, "mThreadPoolOverLimitThreadCount="

    .line 1049893
    .line 1049894
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1049895
    .line 1049896
    .line 1049897
    sget v1, Lf6b/b;->g:I

    .line 1049898
    .line 1049899
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 1049900
    .line 1049901
    .line 1049902
    const-string v1, "mThreadPoolOverLimitWaitCount="

    .line 1049903
    .line 1049904
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1049905
    .line 1049906
    .line 1049907
    sget v1, Lf6b/b;->h:I

    .line 1049908
    .line 1049909
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 1049910
    .line 1049911
    .line 1049912
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1049913
    .line 1049914
    .line 1049915
    const-string v1, "ThreadOverLimitTaskReporter.threadThresholdStart="

    .line 1049916
    .line 1049917
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1049918
    .line 1049919
    .line 1049920
    sget v1, Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter;->d:I

    .line 1049921
    .line 1049922
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 1049923
    .line 1049924
    .line 1049925
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1049926
    .line 1049927
    .line 1049928
    const-string v1, "ThreadOverLimitTaskReporter.reportThreadCount="

    .line 1049929
    .line 1049930
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1049931
    .line 1049932
    .line 1049933
    invoke-virtual {v6}, Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter;->a()I

    .line 1049934
    .line 1049935
    .line 1049936
    move-result v1

    .line 1049937
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 1049938
    .line 1049939
    .line 1049940
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1049941
    .line 1049942
    .line 1049943
    const-string v1, "mThreadPoolOverLimitTaskCount="

    .line 1049944
    .line 1049945
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1049946
    .line 1049947
    .line 1049948
    sget v1, Lf6b/b;->a:I

    .line 1049949
    .line 1049950
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 1049951
    .line 1049952
    .line 1049953
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1049954
    .line 1049955
    .line 1049956
    const-string v1, "runningOverLimitCount="

    .line 1049957
    .line 1049958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1049959
    .line 1049960
    .line 1049961
    sget-object v1, Lg6b/h;->e:Lg6b/h;

    .line 1049962
    .line 1049963
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049964
    .line 1049965
    .line 1049966
    sget v1, Lg6b/h;->d:I

    .line 1049967
    .line 1049968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 1049969
    .line 1049970
    .line 1049971
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1049972
    .line 1049973
    .line 1049974
    const-string v1, "RunningTaskOverLimitReporter wait="

    .line 1049975
    .line 1049976
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1049977
    .line 1049978
    .line 1049979
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1049980
    .line 1049981
    .line 1049982
    move-result-wide v7

    .line 1049983
    sget-wide v9, Lg6b/h;->b:J

    .line 1049984
    .line 1049985
    sub-long/2addr v7, v9

    .line 1049986
    const/16 v1, 0x3e8

    .line 1049987
    .line 1049988
    int-to-long v9, v1

    .line 1049989
    div-long/2addr v7, v9

    .line 1049990
    sget-wide v11, Lg6b/h;->c:J

    .line 1049991
    .line 1049992
    div-long/2addr v11, v9

    .line 1049993
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1049994
    .line 1049995
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049996
    .line 1049997
    .line 1049998
    sub-long v7, v11, v7

    .line 1049999
    .line 1050000
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 1050001
    .line 1050002
    .line 1050003
    move-result-wide v3

    .line 1050004
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1050005
    .line 1050006
    .line 1050007
    const-string v3, " sec\uff0cThreshold="

    .line 1050008
    .line 1050009
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050010
    .line 1050011
    .line 1050012
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1050013
    .line 1050014
    .line 1050015
    const-string v3, " sec"

    .line 1050016
    .line 1050017
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050018
    .line 1050019
    .line 1050020
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1050021
    .line 1050022
    .line 1050023
    move-result-object v1

    .line 1050024
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1050025
    .line 1050026
    .line 1050027
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1050028
    .line 1050029
    .line 1050030
    const-string v1, "isDumpEnQueueTraceStage="

    .line 1050031
    .line 1050032
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1050033
    .line 1050034
    .line 1050035
    invoke-virtual {v6}, Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter;->b()Z

    .line 1050036
    .line 1050037
    .line 1050038
    move-result v1

    .line 1050039
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 1050040
    .line 1050041
    .line 1050042
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1050043
    .line 1050044
    .line 1050045
    const-string v1, "mFastDumpEnQueueTraceCount="

    .line 1050046
    .line 1050047
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1050048
    .line 1050049
    .line 1050050
    sget-wide v3, Lf6b/b;->i:J

    .line 1050051
    .line 1050052
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 1050053
    .line 1050054
    .line 1050055
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1050056
    .line 1050057
    .line 1050058
    const-string v1, "mNormalDumpEnQueueTraceCount="

    .line 1050059
    .line 1050060
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1050061
    .line 1050062
    .line 1050063
    sget-wide v3, Lf6b/b;->j:J

    .line 1050064
    .line 1050065
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 1050066
    .line 1050067
    .line 1050068
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1050069
    .line 1050070
    .line 1050071
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 1050072
    .line 1050073
    .line 1050074
    move-result-object v0

    .line 1050075
    const-string v1, "sb.toString()"

    .line 1050076
    .line 1050077
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1050078
    .line 1050079
    .line 1050080
    const-string v1, "ThreadPoolMonitor"

    .line 1050081
    .line 1050082
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1050083
    .line 1050084
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1050085
    .line 1050086
    .line 1050087
    const-string v3, "status "

    .line 1050088
    .line 1050089
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050090
    .line 1050091
    .line 1050092
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050093
    .line 1050094
    .line 1050095
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1050096
    .line 1050097
    .line 1050098
    move-result-object v0

    .line 1050099
    invoke-static {v1, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 1050100
    .line 1050101
    .line 1050102
    :cond_21
    sget-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;

    .line 1050103
    .line 1050104
    return-object v0

    .line 1050105
    :catchall_1
    move-exception v0

    .line 1050106
    monitor-exit v8

    .line 1050107
    throw v0

    .line 1050108
    :catchall_2
    move-exception v0

    .line 1050109
    monitor-exit v2

    .line 1050110
    throw v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor;->call()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public getLoopInterval()J
    .locals 2

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    check-cast v0, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;

    .line 131077
    .line 131078
    iget-wide v0, v0, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->loopIntervalMs:J

    .line 131079
    .line 131080
    return-wide v0
.end method

.method public init(Lcom/kwai/performance/monitor/base/d;Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;)V
    .locals 11

    .line 34734080
    const-string v0, "commonConfig"

    .line 34734081
    .line 34734082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734083
    .line 34734084
    .line 34734085
    const-string v0, "monitorConfig"

    .line 34734086
    .line 34734087
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734088
    .line 34734089
    .line 34734090
    invoke-super {p0, p1, p2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V

    .line 34734091
    .line 34734092
    .line 34734093
    sget-object p1, Le6b/i;->e:Le6b/i;

    .line 34734094
    .line 34734095
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734096
    .line 34734097
    .line 34734098
    const-string v0, "plt-base"

    .line 34734099
    .line 34734100
    invoke-static {v0}, Lh5b/b0;->b(Ljava/lang/String;)Z

    .line 34734101
    .line 34734102
    .line 34734103
    const-string v0, "plt-unwind"

    .line 34734104
    .line 34734105
    invoke-static {v0}, Lh5b/b0;->b(Ljava/lang/String;)Z

    .line 34734106
    .line 34734107
    .line 34734108
    const-string v0, "exception-handler"

    .line 34734109
    .line 34734110
    invoke-static {v0}, Lh5b/b0;->b(Ljava/lang/String;)Z

    .line 34734111
    .line 34734112
    .line 34734113
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->d()I

    .line 34734114
    .line 34734115
    .line 34734116
    move-result v0

    .line 34734117
    const/4 v1, 0x0

    .line 34734118
    const/4 v2, 0x1

    .line 34734119
    if-nez v0, :cond_0

    .line 34734120
    .line 34734121
    const/4 v0, 0x1

    .line 34734122
    goto :goto_0

    .line 34734123
    :cond_0
    const/4 v0, 0x0

    .line 34734124
    :goto_0
    sput-boolean v0, Le6b/i;->c:Z

    .line 34734125
    .line 34734126
    sget-object v0, Le6b/i;->b:Ljava/util/HashSet;

    .line 34734127
    .line 34734128
    const/4 v3, 0x4

    .line 34734129
    new-array v3, v3, [Ljava/lang/String;

    .line 34734130
    .line 34734131
    const-class v4, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;

    .line 34734132
    .line 34734133
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34734134
    .line 34734135
    .line 34734136
    move-result-object v4

    .line 34734137
    aput-object v4, v3, v1

    .line 34734138
    .line 34734139
    const-class v4, Le6b/i;

    .line 34734140
    .line 34734141
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34734142
    .line 34734143
    .line 34734144
    move-result-object v4

    .line 34734145
    aput-object v4, v3, v2

    .line 34734146
    .line 34734147
    const/4 v4, 0x2

    .line 34734148
    const-class v5, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;

    .line 34734149
    .line 34734150
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34734151
    .line 34734152
    .line 34734153
    move-result-object v5

    .line 34734154
    aput-object v5, v3, v4

    .line 34734155
    .line 34734156
    const/4 v4, 0x3

    .line 34734157
    const-class v5, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;

    .line 34734158
    .line 34734159
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34734160
    .line 34734161
    .line 34734162
    move-result-object v5

    .line 34734163
    aput-object v5, v3, v4

    .line 34734164
    .line 34734165
    invoke-static {v0, v3}, Lwek/y;->q0(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 34734166
    .line 34734167
    .line 34734168
    iget-boolean v0, p2, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->debug:Z

    .line 34734169
    .line 34734170
    sput-boolean v0, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor;->sDebug:Z

    .line 34734171
    .line 34734172
    sget-object v0, Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter;->f:Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter;

    .line 34734173
    .line 34734174
    iget v3, p2, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->threadThresholdStep:I

    .line 34734175
    .line 34734176
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734177
    .line 34734178
    .line 34734179
    sput v3, Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter;->c:I

    .line 34734180
    .line 34734181
    iget v3, p2, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->threadThresholdStart:I

    .line 34734182
    .line 34734183
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734184
    .line 34734185
    .line 34734186
    sput v3, Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter;->d:I

    .line 34734187
    .line 34734188
    iget v3, p2, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->reportThreadCount:I

    .line 34734189
    .line 34734190
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734191
    .line 34734192
    .line 34734193
    sput v3, Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter;->e:I

    .line 34734194
    .line 34734195
    sget-object v0, Lg6b/h;->e:Lg6b/h;

    .line 34734196
    .line 34734197
    iget v3, p2, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->runningOverLimitCount:I

    .line 34734198
    .line 34734199
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734200
    .line 34734201
    .line 34734202
    sput v3, Lg6b/h;->d:I

    .line 34734203
    .line 34734204
    iget-wide v3, p2, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->runningOverLimitIntervalSec:J

    .line 34734205
    .line 34734206
    invoke-virtual {p0, v3, v4}, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor;->sec2ms(J)J

    .line 34734207
    .line 34734208
    .line 34734209
    move-result-wide v3

    .line 34734210
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734211
    .line 34734212
    .line 34734213
    sput-wide v3, Lg6b/h;->c:J

    .line 34734214
    .line 34734215
    iget-wide v3, p2, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->dumpTraceInMainRate:D

    .line 34734216
    .line 34734217
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734218
    .line 34734219
    .line 34734220
    sput-wide v3, Le6b/i;->a:D

    .line 34734221
    .line 34734222
    invoke-static {}, Lh5b/y;->b()Z

    .line 34734223
    .line 34734224
    .line 34734225
    move-result p1

    .line 34734226
    if-eqz p1, :cond_1

    .line 34734227
    .line 34734228
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 34734229
    .line 34734230
    .line 34734231
    move-result-wide v3

    .line 34734232
    iget-wide v5, p2, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->throughputRate:D

    .line 34734233
    .line 34734234
    cmpg-double p1, v3, v5

    .line 34734235
    .line 34734236
    if-gez p1, :cond_1

    .line 34734237
    .line 34734238
    const/4 p1, 0x1

    .line 34734239
    goto :goto_1

    .line 34734240
    :cond_1
    const/4 p1, 0x0

    .line 34734241
    :goto_1
    sput-boolean p1, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->r:Z

    .line 34734242
    .line 34734243
    if-eqz p1, :cond_2

    .line 34734244
    .line 34734245
    invoke-static {v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->setIsMonitorEnable(Z)V

    .line 34734246
    .line 34734247
    .line 34734248
    :cond_2
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 34734249
    .line 34734250
    .line 34734251
    move-result-wide v3

    .line 34734252
    iget-wide v5, p2, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->rejectMonitorRate:D

    .line 34734253
    .line 34734254
    cmpg-double p1, v3, v5

    .line 34734255
    .line 34734256
    if-gez p1, :cond_3

    .line 34734257
    .line 34734258
    const/4 p1, 0x1

    .line 34734259
    goto :goto_2

    .line 34734260
    :cond_3
    const/4 p1, 0x0

    .line 34734261
    :goto_2
    sput-boolean p1, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->rejectMonitorEnable:Z

    .line 34734262
    .line 34734263
    sget-object p1, Lf6b/d;->d:Lf6b/d;

    .line 34734264
    .line 34734265
    iget-wide v3, p2, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->longWallTimeThresholdSec:J

    .line 34734266
    .line 34734267
    invoke-virtual {p0, v3, v4}, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor;->sec2ms(J)J

    .line 34734268
    .line 34734269
    .line 34734270
    move-result-wide v3

    .line 34734271
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734272
    .line 34734273
    .line 34734274
    sput-wide v3, Lf6b/d;->a:J

    .line 34734275
    .line 34734276
    iget-wide v3, p2, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->longCpuTimeThresholdMs:J

    .line 34734277
    .line 34734278
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734279
    .line 34734280
    .line 34734281
    sput-wide v3, Lf6b/d;->b:J

    .line 34734282
    .line 34734283
    iget-wide v3, p2, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->longWaitTimeThresholdSec:J

    .line 34734284
    .line 34734285
    invoke-virtual {p0, v3, v4}, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor;->sec2ms(J)J

    .line 34734286
    .line 34734287
    .line 34734288
    move-result-wide v3

    .line 34734289
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734290
    .line 34734291
    .line 34734292
    sput-wide v3, Lf6b/d;->c:J

    .line 34734293
    .line 34734294
    sget-object p1, Lg6b/l;->f:Lg6b/l;

    .line 34734295
    .line 34734296
    iget v0, p2, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->waitingOverLimitCount:I

    .line 34734297
    .line 34734298
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734299
    .line 34734300
    .line 34734301
    sput v0, Lg6b/l;->c:I

    .line 34734302
    .line 34734303
    iget-wide v3, p2, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->waitingOverLimitIntervalSec:J

    .line 34734304
    .line 34734305
    invoke-virtual {p0, v3, v4}, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor;->sec2ms(J)J

    .line 34734306
    .line 34734307
    .line 34734308
    move-result-wide v3

    .line 34734309
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734310
    .line 34734311
    .line 34734312
    sput-wide v3, Lg6b/l;->b:J

    .line 34734313
    .line 34734314
    iget v0, p2, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->maxWaitingCountReport:I

    .line 34734315
    .line 34734316
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734317
    .line 34734318
    .line 34734319
    sput v0, Lg6b/l;->d:I

    .line 34734320
    .line 34734321
    sget-object p1, Lg6b/n;->c:Lg6b/n;

    .line 34734322
    .line 34734323
    iget-wide v3, p2, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->warningTaskRate:D

    .line 34734324
    .line 34734325
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734326
    .line 34734327
    .line 34734328
    sput-wide v3, Lg6b/n;->b:D

    .line 34734329
    .line 34734330
    invoke-static {}, Le6b/c;->a()Z

    .line 34734331
    .line 34734332
    .line 34734333
    move-result p1

    .line 34734334
    const-string v0, "ThreadPoolMonitor"

    .line 34734335
    .line 34734336
    if-nez p1, :cond_4

    .line 34734337
    .line 34734338
    const-string p1, "HandlerMessageHooker not support!"

    .line 34734339
    .line 34734340
    invoke-static {v0, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734341
    .line 34734342
    .line 34734343
    return-void

    .line 34734344
    :cond_4
    sget-object p1, Lg6b/m;->h:Lg6b/m;

    .line 34734345
    .line 34734346
    iget-wide v3, p2, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->warningHandlerMsgRate:D

    .line 34734347
    .line 34734348
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734349
    .line 34734350
    .line 34734351
    sput-wide v3, Lg6b/m;->a:D

    .line 34734352
    .line 34734353
    iget-wide v3, p2, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->handlerLongCpuTimeMs:J

    .line 34734354
    .line 34734355
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734356
    .line 34734357
    .line 34734358
    sput-wide v3, Lg6b/m;->c:J

    .line 34734359
    .line 34734360
    iget-wide v3, p2, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->handlerLongWallTimeSec:J

    .line 34734361
    .line 34734362
    const/16 v5, 0x3e8

    .line 34734363
    .line 34734364
    int-to-long v5, v5

    .line 34734365
    mul-long v3, v3, v5

    .line 34734366
    .line 34734367
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734368
    .line 34734369
    .line 34734370
    sput-wide v3, Lg6b/m;->b:J

    .line 34734371
    .line 34734372
    iget-wide v3, p2, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->handlerLongWaitTimeSec:J

    .line 34734373
    .line 34734374
    mul-long v3, v3, v5

    .line 34734375
    .line 34734376
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734377
    .line 34734378
    .line 34734379
    sput-wide v3, Lg6b/m;->d:J

    .line 34734380
    .line 34734381
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734382
    .line 34734383
    .line 34734384
    sget-object v3, Lg6b/m;->g:Ljava/util/HashSet;

    .line 34734385
    .line 34734386
    iget-object v4, p2, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->warningMsgIgnoreTNames:Ljava/util/List;

    .line 34734387
    .line 34734388
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 34734389
    .line 34734390
    .line 34734391
    sget-object v3, Lg6b/f;->k:Lg6b/f;

    .line 34734392
    .line 34734393
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 34734394
    .line 34734395
    .line 34734396
    move-result-wide v7

    .line 34734397
    iget-wide v9, p2, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->handlerThreadStateRate:D

    .line 34734398
    .line 34734399
    cmpg-double v4, v7, v9

    .line 34734400
    .line 34734401
    if-gez v4, :cond_5

    .line 34734402
    .line 34734403
    const/4 v4, 0x1

    .line 34734404
    goto :goto_3

    .line 34734405
    :cond_5
    const/4 v4, 0x0

    .line 34734406
    :goto_3
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734407
    .line 34734408
    .line 34734409
    sput-boolean v4, Lg6b/f;->a:Z

    .line 34734410
    .line 34734411
    iget-wide v7, p2, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->handlerThreadStateThresholdSec:J

    .line 34734412
    .line 34734413
    mul-long v7, v7, v5

    .line 34734414
    .line 34734415
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734416
    .line 34734417
    .line 34734418
    sput-wide v7, Lg6b/f;->b:J

    .line 34734419
    .line 34734420
    invoke-static {}, Le6b/c;->a()Z

    .line 34734421
    .line 34734422
    .line 34734423
    move-result p2

    .line 34734424
    if-nez p2, :cond_6

    .line 34734425
    .line 34734426
    goto :goto_5

    .line 34734427
    :cond_6
    invoke-virtual {v3}, Lg6b/f;->c()Z

    .line 34734428
    .line 34734429
    .line 34734430
    move-result p2

    .line 34734431
    if-nez p2, :cond_8

    .line 34734432
    .line 34734433
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734434
    .line 34734435
    .line 34734436
    sget-wide v4, Lg6b/m;->a:D

    .line 34734437
    .line 34734438
    const/4 p2, 0x0

    .line 34734439
    float-to-double v6, p2

    .line 34734440
    cmpl-double p2, v4, v6

    .line 34734441
    .line 34734442
    if-lez p2, :cond_7

    .line 34734443
    .line 34734444
    const/4 p2, 0x1

    .line 34734445
    goto :goto_4

    .line 34734446
    :cond_7
    const/4 p2, 0x0

    .line 34734447
    :goto_4
    if-eqz p2, :cond_9

    .line 34734448
    .line 34734449
    :cond_8
    const/4 v1, 0x1

    .line 34734450
    :cond_9
    if-nez v1, :cond_a

    .line 34734451
    .line 34734452
    goto :goto_5

    .line 34734453
    :cond_a
    new-instance p2, Le6b/b;

    .line 34734454
    .line 34734455
    invoke-direct {p2}, Le6b/b;-><init>()V

    .line 34734456
    .line 34734457
    .line 34734458
    const-string v1, "HandlerMessageHooker"

    .line 34734459
    .line 34734460
    invoke-static {v1, p2}, Lh5b/p;->b(Ljava/lang/String;Lh5b/i$b;)V

    .line 34734461
    .line 34734462
    .line 34734463
    :goto_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34734464
    .line 34734465
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734466
    .line 34734467
    .line 34734468
    const-string v1, "WarningHandlerMsgReporter.rate="

    .line 34734469
    .line 34734470
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734471
    .line 34734472
    .line 34734473
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734474
    .line 34734475
    .line 34734476
    sget-wide v1, Lg6b/m;->a:D

    .line 34734477
    .line 34734478
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 34734479
    .line 34734480
    .line 34734481
    const-string p1, "  "

    .line 34734482
    .line 34734483
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734484
    .line 34734485
    .line 34734486
    const-string p1, "HandlerThreadReporter.isEnable="

    .line 34734487
    .line 34734488
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734489
    .line 34734490
    .line 34734491
    invoke-virtual {v3}, Lg6b/f;->c()Z

    .line 34734492
    .line 34734493
    .line 34734494
    move-result p1

    .line 34734495
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34734496
    .line 34734497
    .line 34734498
    const/16 p1, 0x20

    .line 34734499
    .line 34734500
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734501
    .line 34734502
    .line 34734503
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734504
    .line 34734505
    .line 34734506
    move-result-object p1

    .line 34734507
    invoke-static {v0, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734508
    .line 34734509
    .line 34734510
    return-void
.end method

.method public bridge synthetic init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V
    .locals 0

    .line 33882112
    check-cast p2, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;

    .line 33882113
    .line 33882114
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor;->init(Lcom/kwai/performance/monitor/base/d;Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public final sec2ms(J)J
    .locals 1

    .line 16777216
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-wide p1

    .line 16777222
    return-wide p1
.end method
