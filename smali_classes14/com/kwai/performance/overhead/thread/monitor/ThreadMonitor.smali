.class public final Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;
.super Lcom/kwai/performance/monitor/base/loop/LoopMonitor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/monitor/base/loop/LoopMonitor<",
        "Lc6b/h;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$a;


# instance fields
.field public mInitThreadData:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ld6b/c;",
            ">;"
        }
    .end annotation
.end field

.field public mInitTotal:I

.field public volatile mIsNativeInit:Z

.field public volatile mIsRunning:Z

.field public mLoopInterval:J

.field public mLoopTimes:J

.field public final mMonitorBegin:J

.field public final mNativeCallback:Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$c;

.field public final mThreadBlockChecker$delegate:Ltek/u;

.field public mThreadLeakInternal:I

.field public mThreadThresholdInternal:I

.field public mThreadThresholdLimit:I

.field public mThreadThresholdStep:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->Companion:Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$mThreadBlockChecker$2;

    .line 262148
    .line 262149
    invoke-direct {v0, p0}, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$mThreadBlockChecker$2;-><init>(Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;)V

    .line 262150
    .line 262151
    .line 262152
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    iput-object v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mThreadBlockChecker$delegate:Ltek/u;

    .line 262157
    .line 262158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    iput-wide v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mMonitorBegin:J

    .line 262163
    .line 262164
    new-instance v0, Ljava/util/ArrayList;

    .line 262165
    .line 262166
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    iput-object v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mInitThreadData:Ljava/util/ArrayList;

    .line 262170
    .line 262171
    new-instance v0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$c;

    .line 262172
    .line 262173
    invoke-direct {v0}, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$c;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    iput-object v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mNativeCallback:Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$c;

    .line 262177
    .line 262178
    return-void
.end method


# virtual methods
.method public call()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;
    .locals 20

    .line 1048576
    move-object/from16 v1, p0

    .line 1048577
    .line 1048578
    const/4 v2, 0x1

    .line 1048579
    iput-boolean v2, v1, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mIsRunning:Z

    .line 1048580
    .line 1048581
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->handleThreadThreshold()V

    .line 1048582
    .line 1048583
    .line 1048584
    iget-boolean v0, v1, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mIsNativeInit:Z

    .line 1048585
    .line 1048586
    if-eqz v0, :cond_0

    .line 1048587
    .line 1048588
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->handleThreadLeak()V

    .line 1048589
    .line 1048590
    .line 1048591
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->getMThreadBlockChecker()Lc6b/d;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v3

    .line 1048595
    iget-wide v4, v1, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mLoopTimes:J

    .line 1048596
    .line 1048597
    iget-object v0, v3, Lc6b/d;->b:Lc6b/h;

    .line 1048598
    .line 1048599
    iget v0, v0, Lc6b/h;->n:I

    .line 1048600
    .line 1048601
    const-wide/16 v6, 0x1

    .line 1048602
    .line 1048603
    if-lez v0, :cond_11

    .line 1048604
    .line 1048605
    int-to-long v8, v0

    .line 1048606
    rem-long/2addr v4, v8

    .line 1048607
    const-wide/16 v8, 0x0

    .line 1048608
    .line 1048609
    cmp-long v0, v4, v8

    .line 1048610
    .line 1048611
    if-eqz v0, :cond_1

    .line 1048612
    .line 1048613
    goto/16 :goto_b

    .line 1048614
    .line 1048615
    :cond_1
    const-string v4, "ThreadMonitor"

    .line 1048616
    .line 1048617
    const-string v0, "handleBlockCheck start"

    .line 1048618
    .line 1048619
    invoke-static {v4, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048620
    .line 1048621
    .line 1048622
    new-instance v5, Ljava/util/HashMap;

    .line 1048623
    .line 1048624
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 1048625
    .line 1048626
    .line 1048627
    :try_start_0
    const-class v0, Ljava/lang/ThreadGroup;

    .line 1048628
    .line 1048629
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    const-string/jumbo v11, "systemThreadGroup"

    .line 1048634
    .line 1048635
    .line 1048636
    invoke-static {v0, v11}, Lh5b/z;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v0

    .line 1048640
    check-cast v0, Ljava/lang/ThreadGroup;

    .line 1048641
    .line 1048642
    if-eqz v0, :cond_4

    .line 1048643
    .line 1048644
    invoke-virtual {v0}, Ljava/lang/ThreadGroup;->activeCount()I

    .line 1048645
    .line 1048646
    .line 1048647
    move-result v11

    .line 1048648
    div-int/lit8 v12, v11, 0x2

    .line 1048649
    .line 1048650
    add-int/2addr v11, v12

    .line 1048651
    new-array v11, v11, [Ljava/lang/Thread;

    .line 1048652
    .line 1048653
    invoke-virtual {v0, v11}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/Thread;)I

    .line 1048654
    .line 1048655
    .line 1048656
    move-result v0

    .line 1048657
    const/4 v12, 0x0

    .line 1048658
    :goto_0
    if-ge v12, v0, :cond_4

    .line 1048659
    .line 1048660
    aget-object v13, v11, v12

    .line 1048661
    .line 1048662
    if-eqz v13, :cond_3

    .line 1048663
    .line 1048664
    invoke-virtual {v13}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 1048665
    .line 1048666
    .line 1048667
    move-result-object v14

    .line 1048668
    sget-object v15, Ljava/lang/Thread$State;->BLOCKED:Ljava/lang/Thread$State;

    .line 1048669
    .line 1048670
    if-eq v14, v15, :cond_2

    .line 1048671
    .line 1048672
    sget-object v15, Ljava/lang/Thread$State;->WAITING:Ljava/lang/Thread$State;

    .line 1048673
    .line 1048674
    if-eq v14, v15, :cond_2

    .line 1048675
    .line 1048676
    sget-object v15, Ljava/lang/Thread$State;->TIMED_WAITING:Ljava/lang/Thread$State;

    .line 1048677
    .line 1048678
    if-ne v14, v15, :cond_3

    .line 1048679
    .line 1048680
    :cond_2
    invoke-virtual {v13}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1048681
    .line 1048682
    .line 1048683
    move-result-object v14

    .line 1048684
    const-string v15, "it.stackTrace"

    .line 1048685
    .line 1048686
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048687
    .line 1048688
    .line 1048689
    invoke-virtual {v5, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048690
    .line 1048691
    .line 1048692
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 1048693
    .line 1048694
    goto :goto_0

    .line 1048695
    :catchall_0
    move-exception v0

    .line 1048696
    sget v11, Lhjd/b;->a:I

    .line 1048697
    .line 1048698
    if-eqz v11, :cond_4

    .line 1048699
    .line 1048700
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1048701
    .line 1048702
    .line 1048703
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 1048704
    .line 1048705
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    .line 1048706
    .line 1048707
    .line 1048708
    move-result v11

    .line 1048709
    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1048710
    .line 1048711
    .line 1048712
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1048713
    .line 1048714
    .line 1048715
    move-result-object v5

    .line 1048716
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048717
    .line 1048718
    .line 1048719
    move-result-object v5

    .line 1048720
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1048721
    .line 1048722
    .line 1048723
    move-result v11

    .line 1048724
    const-wide/16 v12, -0x1

    .line 1048725
    .line 1048726
    if-eqz v11, :cond_7

    .line 1048727
    .line 1048728
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048729
    .line 1048730
    .line 1048731
    move-result-object v11

    .line 1048732
    check-cast v11, Ljava/util/Map$Entry;

    .line 1048733
    .line 1048734
    new-instance v15, Lc6b/e;

    .line 1048735
    .line 1048736
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1048737
    .line 1048738
    .line 1048739
    move-result-object v14

    .line 1048740
    check-cast v14, Ljava/lang/Thread;

    .line 1048741
    .line 1048742
    invoke-virtual {v14}, Ljava/lang/Thread;->getId()J

    .line 1048743
    .line 1048744
    .line 1048745
    move-result-wide v16

    .line 1048746
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1048747
    .line 1048748
    .line 1048749
    move-result-object v14

    .line 1048750
    check-cast v14, Ljava/lang/Thread;

    .line 1048751
    .line 1048752
    invoke-virtual {v14}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 1048753
    .line 1048754
    .line 1048755
    move-result-object v14

    .line 1048756
    const-string v2, "it.key.state"

    .line 1048757
    .line 1048758
    invoke-static {v14, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048759
    .line 1048760
    .line 1048761
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1048762
    .line 1048763
    .line 1048764
    move-result-object v2

    .line 1048765
    check-cast v2, Ljava/lang/Thread;

    .line 1048766
    .line 1048767
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 1048768
    .line 1048769
    .line 1048770
    move-result-object v2

    .line 1048771
    const-string v10, "it.key.name"

    .line 1048772
    .line 1048773
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048774
    .line 1048775
    .line 1048776
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048777
    .line 1048778
    .line 1048779
    move-result-object v10

    .line 1048780
    move-object/from16 v19, v10

    .line 1048781
    .line 1048782
    check-cast v19, [Ljava/lang/StackTraceElement;

    .line 1048783
    .line 1048784
    move-object v10, v14

    .line 1048785
    move-object v14, v15

    .line 1048786
    move-object v11, v15

    .line 1048787
    move-wide/from16 v15, v16

    .line 1048788
    .line 1048789
    move-object/from16 v17, v10

    .line 1048790
    .line 1048791
    move-object/from16 v18, v2

    .line 1048792
    .line 1048793
    invoke-direct/range {v14 .. v19}, Lc6b/e;-><init>(JLjava/lang/Thread$State;Ljava/lang/String;[Ljava/lang/StackTraceElement;)V

    .line 1048794
    .line 1048795
    .line 1048796
    iget-object v2, v3, Lc6b/d;->a:Ljava/util/HashMap;

    .line 1048797
    .line 1048798
    invoke-virtual {v2, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048799
    .line 1048800
    .line 1048801
    move-result-object v2

    .line 1048802
    check-cast v2, Ljava/lang/Long;

    .line 1048803
    .line 1048804
    if-eqz v2, :cond_5

    .line 1048805
    .line 1048806
    goto :goto_2

    .line 1048807
    :cond_5
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048808
    .line 1048809
    .line 1048810
    move-result-object v2

    .line 1048811
    :goto_2
    const-string v10, "(mLastThreadBlockMap[info] ?: 0L)"

    .line 1048812
    .line 1048813
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048814
    .line 1048815
    .line 1048816
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1048817
    .line 1048818
    .line 1048819
    move-result-wide v14

    .line 1048820
    cmp-long v2, v14, v12

    .line 1048821
    .line 1048822
    if-nez v2, :cond_6

    .line 1048823
    .line 1048824
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048825
    .line 1048826
    .line 1048827
    move-result-object v2

    .line 1048828
    invoke-static {v11, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1048829
    .line 1048830
    .line 1048831
    move-result-object v2

    .line 1048832
    goto :goto_3

    .line 1048833
    :cond_6
    add-long/2addr v14, v6

    .line 1048834
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048835
    .line 1048836
    .line 1048837
    move-result-object v2

    .line 1048838
    invoke-static {v11, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1048839
    .line 1048840
    .line 1048841
    move-result-object v2

    .line 1048842
    :goto_3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048843
    .line 1048844
    .line 1048845
    const/4 v2, 0x1

    .line 1048846
    goto :goto_1

    .line 1048847
    :cond_7
    iget-object v2, v3, Lc6b/d;->a:Ljava/util/HashMap;

    .line 1048848
    .line 1048849
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 1048850
    .line 1048851
    .line 1048852
    new-instance v2, Ljava/util/ArrayList;

    .line 1048853
    .line 1048854
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1048855
    .line 1048856
    .line 1048857
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1048858
    .line 1048859
    .line 1048860
    move-result-object v0

    .line 1048861
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048862
    .line 1048863
    .line 1048864
    move-result v5

    .line 1048865
    if-eqz v5, :cond_d

    .line 1048866
    .line 1048867
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048868
    .line 1048869
    .line 1048870
    move-result-object v5

    .line 1048871
    move-object v10, v5

    .line 1048872
    check-cast v10, Lkotlin/Pair;

    .line 1048873
    .line 1048874
    iget-object v11, v3, Lc6b/d;->b:Lc6b/h;

    .line 1048875
    .line 1048876
    iget v11, v11, Lc6b/h;->m:I

    .line 1048877
    .line 1048878
    if-gtz v11, :cond_8

    .line 1048879
    .line 1048880
    const/4 v11, 0x1

    .line 1048881
    goto :goto_5

    .line 1048882
    :cond_8
    const/4 v11, 0x0

    .line 1048883
    :goto_5
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1048884
    .line 1048885
    .line 1048886
    move-result-object v14

    .line 1048887
    check-cast v14, Ljava/lang/Number;

    .line 1048888
    .line 1048889
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 1048890
    .line 1048891
    .line 1048892
    move-result-wide v14

    .line 1048893
    iget-object v12, v3, Lc6b/d;->b:Lc6b/h;

    .line 1048894
    .line 1048895
    iget v12, v12, Lc6b/h;->l:I

    .line 1048896
    .line 1048897
    int-to-long v12, v12

    .line 1048898
    cmp-long v18, v14, v12

    .line 1048899
    .line 1048900
    if-ltz v18, :cond_a

    .line 1048901
    .line 1048902
    if-nez v11, :cond_9

    .line 1048903
    .line 1048904
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1048905
    .line 1048906
    .line 1048907
    move-result-object v12

    .line 1048908
    check-cast v12, Ljava/lang/Number;

    .line 1048909
    .line 1048910
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 1048911
    .line 1048912
    .line 1048913
    move-result-wide v12

    .line 1048914
    iget-object v14, v3, Lc6b/d;->b:Lc6b/h;

    .line 1048915
    .line 1048916
    iget v15, v14, Lc6b/h;->l:I

    .line 1048917
    .line 1048918
    int-to-long v6, v15

    .line 1048919
    sub-long/2addr v12, v6

    .line 1048920
    iget v6, v14, Lc6b/h;->m:I

    .line 1048921
    .line 1048922
    int-to-long v6, v6

    .line 1048923
    rem-long/2addr v12, v6

    .line 1048924
    cmp-long v6, v12, v8

    .line 1048925
    .line 1048926
    if-nez v6, :cond_a

    .line 1048927
    .line 1048928
    :cond_9
    const/4 v6, 0x1

    .line 1048929
    goto :goto_6

    .line 1048930
    :cond_a
    const/4 v6, 0x0

    .line 1048931
    :goto_6
    iget-object v7, v3, Lc6b/d;->a:Ljava/util/HashMap;

    .line 1048932
    .line 1048933
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1048934
    .line 1048935
    .line 1048936
    move-result-object v12

    .line 1048937
    if-eqz v6, :cond_b

    .line 1048938
    .line 1048939
    if-eqz v11, :cond_b

    .line 1048940
    .line 1048941
    const-wide/16 v10, -0x1

    .line 1048942
    .line 1048943
    goto :goto_7

    .line 1048944
    :cond_b
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1048945
    .line 1048946
    .line 1048947
    move-result-object v10

    .line 1048948
    check-cast v10, Ljava/lang/Number;

    .line 1048949
    .line 1048950
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 1048951
    .line 1048952
    .line 1048953
    move-result-wide v10

    .line 1048954
    :goto_7
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048955
    .line 1048956
    .line 1048957
    move-result-object v10

    .line 1048958
    invoke-interface {v7, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048959
    .line 1048960
    .line 1048961
    if-eqz v6, :cond_c

    .line 1048962
    .line 1048963
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048964
    .line 1048965
    .line 1048966
    :cond_c
    const-wide/16 v6, 0x1

    .line 1048967
    .line 1048968
    const-wide/16 v12, -0x1

    .line 1048969
    .line 1048970
    goto :goto_4

    .line 1048971
    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    .line 1048972
    .line 1048973
    const/16 v3, 0xa

    .line 1048974
    .line 1048975
    invoke-static {v2, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 1048976
    .line 1048977
    .line 1048978
    move-result v5

    .line 1048979
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1048980
    .line 1048981
    .line 1048982
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1048983
    .line 1048984
    .line 1048985
    move-result-object v2

    .line 1048986
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048987
    .line 1048988
    .line 1048989
    move-result v5

    .line 1048990
    if-eqz v5, :cond_10

    .line 1048991
    .line 1048992
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048993
    .line 1048994
    .line 1048995
    move-result-object v5

    .line 1048996
    check-cast v5, Lkotlin/Pair;

    .line 1048997
    .line 1048998
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1048999
    .line 1049000
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049001
    .line 1049002
    .line 1049003
    const-string/jumbo v7, "thread blocked, "

    .line 1049004
    .line 1049005
    .line 1049006
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049007
    .line 1049008
    .line 1049009
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1049010
    .line 1049011
    .line 1049012
    move-result-object v7

    .line 1049013
    check-cast v7, Lc6b/e;

    .line 1049014
    .line 1049015
    iget-object v7, v7, Lc6b/e;->c:Ljava/lang/String;

    .line 1049016
    .line 1049017
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049018
    .line 1049019
    .line 1049020
    const-string v7, " : "

    .line 1049021
    .line 1049022
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049023
    .line 1049024
    .line 1049025
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1049026
    .line 1049027
    .line 1049028
    move-result-object v7

    .line 1049029
    check-cast v7, Ljava/lang/Number;

    .line 1049030
    .line 1049031
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 1049032
    .line 1049033
    .line 1049034
    move-result-wide v7

    .line 1049035
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049036
    .line 1049037
    .line 1049038
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049039
    .line 1049040
    .line 1049041
    move-result-object v6

    .line 1049042
    invoke-static {v4, v6}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049043
    .line 1049044
    .line 1049045
    new-instance v6, Lc6b/f;

    .line 1049046
    .line 1049047
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1049048
    .line 1049049
    .line 1049050
    move-result-object v7

    .line 1049051
    check-cast v7, Lc6b/e;

    .line 1049052
    .line 1049053
    iget-wide v8, v7, Lc6b/e;->a:J

    .line 1049054
    .line 1049055
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1049056
    .line 1049057
    .line 1049058
    move-result-object v7

    .line 1049059
    check-cast v7, Lc6b/e;

    .line 1049060
    .line 1049061
    iget-object v10, v7, Lc6b/e;->b:Ljava/lang/Thread$State;

    .line 1049062
    .line 1049063
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1049064
    .line 1049065
    .line 1049066
    move-result-object v7

    .line 1049067
    check-cast v7, Lc6b/e;

    .line 1049068
    .line 1049069
    iget-object v11, v7, Lc6b/e;->c:Ljava/lang/String;

    .line 1049070
    .line 1049071
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1049072
    .line 1049073
    .line 1049074
    move-result-object v7

    .line 1049075
    check-cast v7, Lc6b/e;

    .line 1049076
    .line 1049077
    iget-object v7, v7, Lc6b/e;->d:[Ljava/lang/StackTraceElement;

    .line 1049078
    .line 1049079
    sget-object v12, Ld6b/d;->a:Ljava/lang/String;

    .line 1049080
    .line 1049081
    if-nez v7, :cond_e

    .line 1049082
    .line 1049083
    const-string v7, ""

    .line 1049084
    .line 1049085
    move-object v12, v7

    .line 1049086
    const/4 v15, 0x0

    .line 1049087
    goto :goto_a

    .line 1049088
    :cond_e
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1049089
    .line 1049090
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049091
    .line 1049092
    .line 1049093
    array-length v13, v7

    .line 1049094
    const/4 v14, 0x0

    .line 1049095
    :goto_9
    if-ge v14, v13, :cond_f

    .line 1049096
    .line 1049097
    aget-object v15, v7, v14

    .line 1049098
    .line 1049099
    const-string v3, "at "

    .line 1049100
    .line 1049101
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049102
    .line 1049103
    .line 1049104
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1049105
    .line 1049106
    .line 1049107
    const/16 v3, 0xa

    .line 1049108
    .line 1049109
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1049110
    .line 1049111
    .line 1049112
    add-int/lit8 v14, v14, 0x1

    .line 1049113
    .line 1049114
    goto :goto_9

    .line 1049115
    :cond_f
    const/4 v15, 0x0

    .line 1049116
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    .line 1049117
    .line 1049118
    .line 1049119
    move-result-object v7

    .line 1049120
    const-string v12, "sb.substring(0)"

    .line 1049121
    .line 1049122
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049123
    .line 1049124
    .line 1049125
    move-object v12, v7

    .line 1049126
    :goto_a
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1049127
    .line 1049128
    .line 1049129
    move-result-object v5

    .line 1049130
    check-cast v5, Ljava/lang/Number;

    .line 1049131
    .line 1049132
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 1049133
    .line 1049134
    .line 1049135
    move-result-wide v13

    .line 1049136
    move-object v7, v6

    .line 1049137
    invoke-direct/range {v7 .. v14}, Lc6b/f;-><init>(JLjava/lang/Thread$State;Ljava/lang/String;Ljava/lang/String;J)V

    .line 1049138
    .line 1049139
    .line 1049140
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049141
    .line 1049142
    .line 1049143
    goto/16 :goto_8

    .line 1049144
    .line 1049145
    :cond_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1049146
    .line 1049147
    .line 1049148
    move-result v2

    .line 1049149
    const/4 v3, 0x1

    .line 1049150
    xor-int/2addr v2, v3

    .line 1049151
    if-eqz v2, :cond_11

    .line 1049152
    .line 1049153
    const-string/jumbo v2, "thread_block"

    .line 1049154
    .line 1049155
    .line 1049156
    sget-object v3, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->Companion:Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$a;

    .line 1049157
    .line 1049158
    new-instance v4, Lcom/google/gson/Gson;

    .line 1049159
    .line 1049160
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 1049161
    .line 1049162
    .line 1049163
    new-instance v5, Lc6b/a;

    .line 1049164
    .line 1049165
    invoke-direct {v5, v2, v0}, Lc6b/a;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1049166
    .line 1049167
    .line 1049168
    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1049169
    .line 1049170
    .line 1049171
    move-result-object v0

    .line 1049172
    const-string v4, "Gson().toJson(BlockThreadData(type, it))"

    .line 1049173
    .line 1049174
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049175
    .line 1049176
    .line 1049177
    invoke-virtual {v3, v2, v0}, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049178
    .line 1049179
    .line 1049180
    :cond_11
    :goto_b
    iget-wide v2, v1, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mLoopTimes:J

    .line 1049181
    .line 1049182
    const-wide/16 v4, 0x1

    .line 1049183
    .line 1049184
    add-long/2addr v2, v4

    .line 1049185
    iput-wide v2, v1, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mLoopTimes:J

    .line 1049186
    .line 1049187
    sget-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;

    .line 1049188
    .line 1049189
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->call()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final configMonitor(Lc6b/h;)V
    .locals 5

    .line 16973824
    const-string v0, "monitorConfig"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-boolean v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mIsNativeInit:Z

    .line 16973830
    .line 16973831
    if-nez v0, :cond_0

    .line 16973832
    .line 16973833
    return-void

    .line 16973834
    :cond_0
    invoke-static {}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    iget-boolean v1, p1, Lc6b/h;->e:Z

    .line 16973839
    .line 16973840
    if-eqz v1, :cond_1

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->enableNativeLog()V

    .line 16973843
    .line 16973844
    .line 16973845
    :cond_1
    iget-boolean v1, p1, Lc6b/h;->w:Z

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->setDumpCreateTraceEnable(Z)V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object v1, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mNativeCallback:Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$c;

    .line 16973851
    .line 16973852
    invoke-virtual {v0, v1}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->setNativeCallback(Lc6b/c;)V

    .line 16973853
    .line 16973854
    .line 16973855
    iget-boolean v1, p1, Lc6b/h;->v:Z

    .line 16973856
    .line 16973857
    const/4 v2, 0x1

    .line 16973858
    if-eqz v1, :cond_2

    .line 16973859
    .line 16973860
    invoke-virtual {v0, v2}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->setMonitorThreadEventEnable(Z)V

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_2
    iget-boolean v1, p1, Lc6b/h;->x:Z

    .line 16973864
    .line 16973865
    if-eqz v1, :cond_6

    .line 16973866
    .line 16973867
    invoke-static {}, Ld6b/d;->a()Lkotlin/Pair;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v3

    .line 16973875
    check-cast v3, Ljava/util/ArrayList;

    .line 16973876
    .line 16973877
    iput-object v3, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mInitThreadData:Ljava/util/ArrayList;

    .line 16973878
    .line 16973879
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    check-cast v1, Ljava/lang/Number;

    .line 16973884
    .line 16973885
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v1

    .line 16973889
    iput v1, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mInitTotal:I

    .line 16973890
    .line 16973891
    iget v1, p1, Lc6b/h;->i:I

    .line 16973892
    .line 16973893
    iput v1, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mThreadThresholdLimit:I

    .line 16973894
    .line 16973895
    invoke-virtual {v0, v2}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->setLeakAndOverLimitMonitorEnable(Z)V

    .line 16973896
    .line 16973897
    .line 16973898
    iget-object v1, p1, Lc6b/h;->u:Lc6b/b;

    .line 16973899
    .line 16973900
    invoke-virtual {v0, v1}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->setILogHelper(Lc6b/b;)V

    .line 16973901
    .line 16973902
    .line 16973903
    iget-boolean v1, p1, Lc6b/h;->f:Z

    .line 16973904
    .line 16973905
    if-eqz v1, :cond_3

    .line 16973906
    .line 16973907
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->enableThreadAddCustomLog()V

    .line 16973908
    .line 16973909
    .line 16973910
    :cond_3
    iget-object v1, p1, Lc6b/h;->q:Ljava/lang/String;

    .line 16973911
    .line 16973912
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v1

    .line 16973916
    if-lez v1, :cond_4

    .line 16973917
    .line 16973918
    goto :goto_0

    .line 16973919
    :cond_4
    const/4 v2, 0x0

    .line 16973920
    :goto_0
    if-eqz v2, :cond_5

    .line 16973921
    .line 16973922
    iget-object v1, p1, Lc6b/h;->q:Ljava/lang/String;

    .line 16973923
    .line 16973924
    invoke-virtual {v0, v1}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->setProcName(Ljava/lang/String;)V

    .line 16973925
    .line 16973926
    .line 16973927
    :cond_5
    iget v1, p1, Lc6b/h;->r:I

    .line 16973928
    .line 16973929
    iget-wide v2, p1, Lc6b/h;->t:J

    .line 16973930
    .line 16973931
    iget v4, p1, Lc6b/h;->s:F

    .line 16973932
    .line 16973933
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->setThreadAddTraceReportArgs(IJF)V

    .line 16973934
    .line 16973935
    .line 16973936
    iget v0, p1, Lc6b/h;->k:I

    .line 16973937
    .line 16973938
    iput v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mThreadThresholdInternal:I

    .line 16973939
    .line 16973940
    iget v0, p1, Lc6b/h;->j:I

    .line 16973941
    .line 16973942
    iput v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mThreadThresholdStep:I

    .line 16973943
    .line 16973944
    iget v0, p1, Lc6b/h;->g:I

    .line 16973945
    .line 16973946
    iput v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mThreadLeakInternal:I

    .line 16973947
    .line 16973948
    iget-wide v0, p1, Lc6b/h;->a:J

    .line 16973949
    .line 16973950
    iput-wide v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mLoopInterval:J

    .line 16973951
    .line 16973952
    invoke-static {}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v0

    .line 16973956
    iget-wide v1, p1, Lc6b/h;->h:J

    .line 16973957
    .line 16973958
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->setThreadLeakDelay(J)V

    .line 16973959
    .line 16973960
    .line 16973961
    :cond_6
    return-void
.end method

.method public final doReportThread()V
    .locals 20

    .line 262144
    move-object/from16 v0, p0

    .line 262145
    .line 262146
    iget-boolean v1, v0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mIsNativeInit:Z

    .line 262147
    .line 262148
    if-eqz v1, :cond_0

    .line 262149
    .line 262150
    invoke-static {}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    const-string v2, "over_limit"

    .line 262155
    .line 262156
    invoke-virtual {v1, v2}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->logThreadStatus(Ljava/lang/String;)V

    .line 262157
    .line 262158
    .line 262159
    goto/16 :goto_2

    .line 262160
    .line 262161
    :cond_0
    sget-object v1, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->Companion:Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$a;

    .line 262162
    .line 262163
    const-string v3, "over_limit"

    .line 262164
    .line 262165
    new-instance v2, Lcom/google/gson/Gson;

    .line 262166
    .line 262167
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iget v8, v0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mInitTotal:I

    .line 262171
    .line 262172
    iget-object v15, v0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mInitThreadData:Ljava/util/ArrayList;

    .line 262173
    .line 262174
    iget-wide v11, v0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mMonitorBegin:J

    .line 262175
    .line 262176
    sget-object v4, Ld6b/d;->a:Ljava/lang/String;

    .line 262177
    .line 262178
    const-string v4, "initList"

    .line 262179
    .line 262180
    invoke-static {v15, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    invoke-static {}, Ld6b/d;->a()Lkotlin/Pair;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v4

    .line 262187
    new-instance v13, Ld6b/b;

    .line 262188
    .line 262189
    invoke-static {}, Lh5b/y;->a()Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v5

    .line 262193
    if-eqz v5, :cond_1

    .line 262194
    .line 262195
    goto :goto_0

    .line 262196
    :cond_1
    const-string/jumbo v5, "unknown_proc"

    .line 262197
    .line 262198
    .line 262199
    :goto_0
    move-object v6, v5

    .line 262200
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v5

    .line 262204
    check-cast v5, Ljava/lang/Number;

    .line 262205
    .line 262206
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 262207
    .line 262208
    .line 262209
    move-result v9

    .line 262210
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 262211
    .line 262212
    .line 262213
    move-result v10

    .line 262214
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262215
    .line 262216
    .line 262217
    move-result-wide v16

    .line 262218
    const/16 v18, 0x0

    .line 262219
    .line 262220
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v4

    .line 262224
    move-object/from16 v19, v4

    .line 262225
    .line 262226
    check-cast v19, Ljava/util/ArrayList;

    .line 262227
    .line 262228
    const-string v5, "2.0.0"

    .line 262229
    .line 262230
    const-string v7, "over_limit_thread"

    .line 262231
    .line 262232
    move-object v4, v13

    .line 262233
    move-object v0, v13

    .line 262234
    move-wide/from16 v13, v16

    .line 262235
    .line 262236
    move-object/from16 v16, v15

    .line 262237
    .line 262238
    move/from16 v15, v18

    .line 262239
    .line 262240
    move-object/from16 v17, v19

    .line 262241
    .line 262242
    invoke-direct/range {v4 .. v17}, Ld6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 262243
    .line 262244
    .line 262245
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262246
    .line 262247
    .line 262248
    move-result-object v4

    .line 262249
    const-string v0, "Gson().toJson(\n        g\u2026orBegin\n        )\n      )"

    .line 262250
    .line 262251
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262252
    .line 262253
    .line 262254
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262255
    .line 262256
    .line 262257
    const-string/jumbo v0, "type"

    .line 262258
    .line 262259
    .line 262260
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262261
    .line 262262
    .line 262263
    const-string v0, "msg"

    .line 262264
    .line 262265
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262266
    .line 262267
    .line 262268
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262269
    .line 262270
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262271
    .line 262272
    .line 262273
    const-string v1, "onReport "

    .line 262274
    .line 262275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262276
    .line 262277
    .line 262278
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262279
    .line 262280
    .line 262281
    const-string v1, ", "

    .line 262282
    .line 262283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262284
    .line 262285
    .line 262286
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 262287
    .line 262288
    .line 262289
    move-result v1

    .line 262290
    if-nez v1, :cond_2

    .line 262291
    .line 262292
    const/4 v1, 0x1

    .line 262293
    goto :goto_1

    .line 262294
    :cond_2
    const/4 v1, 0x0

    .line 262295
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262296
    .line 262297
    .line 262298
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262299
    .line 262300
    .line 262301
    move-result-object v0

    .line 262302
    const-string v1, "ThreadMonitor"

    .line 262303
    .line 262304
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262305
    .line 262306
    .line 262307
    sget-object v2, Lh5b/o;->a:Lh5b/o;

    .line 262308
    .line 262309
    const/4 v5, 0x0

    .line 262310
    const/4 v6, 0x4

    .line 262311
    const/4 v7, 0x0

    .line 262312
    invoke-static/range {v2 .. v7}, Lh5b/h$a;->c(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 262313
    .line 262314
    .line 262315
    :goto_2
    return-void
.end method

.method public final endCollect()V
    .locals 2

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->getLoopHandler()Landroid/os/Handler;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    new-instance v1, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$b;

    .line 131077
    .line 131078
    invoke-direct {v1, p0}, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$b;-><init>(Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;)V

    .line 131079
    .line 131080
    .line 131081
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 131082
    .line 131083
    .line 131084
    return-void
.end method

.method public getLoopInterval()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mLoopInterval:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getMMonitorBegin()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mMonitorBegin:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getMThreadBlockChecker()Lc6b/d;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mThreadBlockChecker$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc6b/d;

    return-object v0
.end method

.method public final handleNativeInit()V
    .locals 3

    .line 262144
    sget-object v0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->Companion:Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$a;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$a;->a()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    if-nez v1, :cond_0

    .line 262151
    .line 262152
    return-void

    .line 262153
    :cond_0
    const-string v1, "ThreadMonitor"

    .line 262154
    .line 262155
    const-string v2, "koom init"

    .line 262156
    .line 262157
    invoke-static {v1, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262158
    .line 262159
    .line 262160
    const-string v1, "koom-thread"

    .line 262161
    .line 262162
    invoke-static {v1}, Lh5b/b0;->b(Ljava/lang/String;)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v1

    .line 262166
    if-nez v1, :cond_1

    .line 262167
    .line 262168
    return-void

    .line 262169
    :cond_1
    invoke-static {}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    invoke-virtual {v1}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->start()V

    .line 262174
    .line 262175
    .line 262176
    const/4 v1, 0x1

    .line 262177
    iput-boolean v1, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mIsNativeInit:Z

    .line 262178
    .line 262179
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    sget-object v0, Lh5b/o;->a:Lh5b/o;

    .line 262183
    .line 262184
    const/16 v1, 0xc

    .line 262185
    .line 262186
    const-string/jumbo v2, "{\"leakType\": \"detach_leak_inited\"}"

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v0, v2, v1}, Lh5b/o;->h(Ljava/lang/String;I)V

    .line 262190
    .line 262191
    .line 262192
    return-void
.end method

.method public final handleThreadLeak()V
    .locals 5

    .line 262144
    iget v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mThreadLeakInternal:I

    .line 262145
    .line 262146
    if-lez v0, :cond_1

    .line 262147
    .line 262148
    iget-wide v1, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mLoopTimes:J

    .line 262149
    .line 262150
    int-to-long v3, v0

    .line 262151
    rem-long/2addr v1, v3

    .line 262152
    const-wide/16 v3, 0x0

    .line 262153
    .line 262154
    cmp-long v0, v1, v3

    .line 262155
    .line 262156
    if-eqz v0, :cond_0

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mIsNativeInit:Z

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-static {}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->refresh()V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    :goto_0
    return-void
.end method

.method public final handleThreadThreshold()V
    .locals 6

    .line 262144
    const-string v0, "ThreadMonitor"

    .line 262145
    .line 262146
    const-string v1, "handleThreadPoll"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262149
    .line 262150
    .line 262151
    iget v1, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mThreadThresholdLimit:I

    .line 262152
    .line 262153
    if-gtz v1, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    iget v1, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mThreadThresholdInternal:I

    .line 262157
    .line 262158
    if-lez v1, :cond_3

    .line 262159
    .line 262160
    iget-wide v2, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mLoopTimes:J

    .line 262161
    .line 262162
    int-to-long v4, v1

    .line 262163
    rem-long/2addr v2, v4

    .line 262164
    const-wide/16 v4, 0x0

    .line 262165
    .line 262166
    cmp-long v1, v2, v4

    .line 262167
    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    invoke-static {}, Lh5b/c0;->c()Lh5b/f0;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    iget-wide v1, v1, Lh5b/f0;->c:J

    .line 262176
    .line 262177
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262180
    .line 262181
    .line 262182
    const-string v4, "handleThreadPoll Thread size:"

    .line 262183
    .line 262184
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    const-string v4, " thread_over_threshold_count:"

    .line 262191
    .line 262192
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    iget v4, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mThreadThresholdLimit:I

    .line 262196
    .line 262197
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v3

    .line 262204
    invoke-static {v0, v3}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262205
    .line 262206
    .line 262207
    iget v3, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mThreadThresholdLimit:I

    .line 262208
    .line 262209
    int-to-long v3, v3

    .line 262210
    cmp-long v5, v1, v3

    .line 262211
    .line 262212
    if-lez v5, :cond_3

    .line 262213
    .line 262214
    const-string v1, "reportThreadData"

    .line 262215
    .line 262216
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262217
    .line 262218
    .line 262219
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->doReportThread()V

    .line 262220
    .line 262221
    .line 262222
    iget v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mThreadThresholdStep:I

    .line 262223
    .line 262224
    if-lez v0, :cond_2

    .line 262225
    .line 262226
    iget v1, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mThreadThresholdLimit:I

    .line 262227
    .line 262228
    add-int/2addr v1, v0

    .line 262229
    iput v1, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mThreadThresholdLimit:I

    .line 262230
    .line 262231
    goto :goto_0

    .line 262232
    :cond_2
    const/4 v0, 0x0

    .line 262233
    iput v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mThreadThresholdLimit:I

    .line 262234
    .line 262235
    :cond_3
    :goto_0
    return-void
.end method

.method public init(Lcom/kwai/performance/monitor/base/d;Lc6b/h;)V
    .locals 1

    .line 33882112
    const-string v0, "commonConfig"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "monitorConfig"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-super {p0, p1, p2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V

    .line 33882123
    .line 33882124
    .line 33882125
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->handleNativeInit()V

    .line 33882126
    .line 33882127
    .line 33882128
    invoke-virtual {p0, p2}, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->configMonitor(Lc6b/h;)V

    .line 33882129
    .line 33882130
    .line 33882131
    return-void
.end method

.method public bridge synthetic init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V
    .locals 0

    .line 34013184
    check-cast p2, Lc6b/h;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->init(Lcom/kwai/performance/monitor/base/d;Lc6b/h;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public final report(J)V
    .locals 2

    .line 16777216
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16777217
    .line 16777218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    const-string v1, "report start "

    .line 16777222
    .line 16777223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777224
    .line 16777225
    .line 16777226
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16777227
    .line 16777228
    .line 16777229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object v0

    .line 16777233
    const-string v1, "ThreadMonitor"

    .line 16777234
    .line 16777235
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16777236
    .line 16777237
    .line 16777238
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->getLoopHandler()Landroid/os/Handler;

    .line 16777239
    .line 16777240
    .line 16777241
    move-result-object v0

    .line 16777242
    new-instance v1, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$d;

    .line 16777243
    .line 16777244
    invoke-direct {v1, p0}, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$d;-><init>(Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;)V

    .line 16777245
    .line 16777246
    .line 16777247
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16777248
    .line 16777249
    .line 16777250
    return-void
.end method

.method public final reportAliveThreadTraces()Z
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "reportAliveThreadTraces mIsNativeInit="

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-boolean v1, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mIsNativeInit:Z

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const-string v1, "ThreadMonitor"

    .line 262164
    .line 262165
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262166
    .line 262167
    .line 262168
    iget-boolean v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mIsNativeInit:Z

    .line 262169
    .line 262170
    if-eqz v0, :cond_0

    .line 262171
    .line 262172
    invoke-static {}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "over_limit"

    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->logThreadStatus(Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    const/4 v0, 0x1

    .line 262182
    goto :goto_0

    .line 262183
    :cond_0
    const/4 v0, 0x0

    .line 262184
    :goto_0
    return v0
.end method

.method public final setDumpCreateTraceEnable(Z)V
    .locals 1

    .line 16777216
    iget-boolean v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mIsNativeInit:Z

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-static {}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    invoke-virtual {v0, p1}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->setDumpCreateTraceEnable(Z)V

    .line 16777225
    .line 16777226
    .line 16777227
    :cond_0
    return-void
.end method

.method public final setThreadEventListener(Lc6b/g;)V
    .locals 1

    .line 16777216
    iget-boolean v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mIsNativeInit:Z

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-static {}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    invoke-virtual {v0, p1}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->setThreadEventListener(Lc6b/g;)V

    .line 16777225
    .line 16777226
    .line 16777227
    :cond_0
    return-void
.end method

.method public final startCollect(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-string v0, "mode"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->getLoopHandler()Landroid/os/Handler;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    new-instance v1, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$e;

    .line 16777226
    .line 16777227
    invoke-direct {v1, p0, p1}, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$e;-><init>(Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;Ljava/lang/String;)V

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16777231
    .line 16777232
    .line 16777233
    return-void
.end method

.method public startLoop(ZZJ)V
    .locals 1

    .line 51052544
    iget-boolean v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mIsNativeInit:Z

    .line 51052545
    .line 51052546
    if-eqz v0, :cond_0

    .line 51052547
    .line 51052548
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->startLoop(ZZJ)V

    .line 51052549
    .line 51052550
    .line 51052551
    :cond_0
    return-void
.end method

.method public stopLoop()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mIsRunning:Z

    .line 131074
    .line 131075
    invoke-super {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->stopLoop()V

    .line 131076
    .line 131077
    .line 131078
    return-void
.end method
