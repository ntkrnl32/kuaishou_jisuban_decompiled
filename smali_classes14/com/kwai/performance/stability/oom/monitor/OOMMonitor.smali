.class public final Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;
.super Lcom/kwai/performance/monitor/base/loop/LoopMonitor;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/monitor/base/loop/LoopMonitor<",
        "Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;",
        ">;",
        "Landroidx/lifecycle/LifecycleEventObserver;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;

.field public static mForegroundPendingRunnables:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile mHasAnalysedLatestHprof:Z

.field public static volatile mHasDumped:Z

.field public static volatile mIsLoopPendingStart:Z

.field public static volatile mIsLoopStarted:Z

.field public static mMonitorInitTime:J

.field public static final mOOMTrackers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/oom/monitor/tracker/OOMTracker;",
            ">;"
        }
    .end annotation
.end field

.field public static final mTrackReasons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;

    .line 262150
    .line 262151
    const/4 v0, 0x7

    .line 262152
    new-array v0, v0, [Lcom/kwai/performance/stability/oom/monitor/tracker/OOMTracker;

    .line 262153
    .line 262154
    new-instance v1, Lcom/kwai/performance/stability/oom/monitor/tracker/VssOOMTracker;

    .line 262155
    .line 262156
    invoke-direct {v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/VssOOMTracker;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    const/4 v2, 0x0

    .line 262160
    aput-object v1, v0, v2

    .line 262161
    .line 262162
    new-instance v1, Lcom/kwai/performance/stability/oom/monitor/tracker/HeapOOMTracker;

    .line 262163
    .line 262164
    invoke-direct {v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/HeapOOMTracker;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    const/4 v2, 0x1

    .line 262168
    aput-object v1, v0, v2

    .line 262169
    .line 262170
    new-instance v1, Lcom/kwai/performance/stability/oom/monitor/tracker/ThreadOOMTracker;

    .line 262171
    .line 262172
    invoke-direct {v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/ThreadOOMTracker;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    const/4 v2, 0x2

    .line 262176
    aput-object v1, v0, v2

    .line 262177
    .line 262178
    new-instance v1, Lcom/kwai/performance/stability/oom/monitor/tracker/FdOOMTracker;

    .line 262179
    .line 262180
    invoke-direct {v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/FdOOMTracker;-><init>()V

    .line 262181
    .line 262182
    .line 262183
    const/4 v2, 0x3

    .line 262184
    aput-object v1, v0, v2

    .line 262185
    .line 262186
    new-instance v1, Lcom/kwai/performance/stability/oom/monitor/tracker/PhysicalMemoryOOMTracker;

    .line 262187
    .line 262188
    invoke-direct {v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/PhysicalMemoryOOMTracker;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    const/4 v2, 0x4

    .line 262192
    aput-object v1, v0, v2

    .line 262193
    .line 262194
    new-instance v1, Lcom/kwai/performance/stability/oom/monitor/tracker/FastHugeMemoryOOMTracker;

    .line 262195
    .line 262196
    invoke-direct {v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/FastHugeMemoryOOMTracker;-><init>()V

    .line 262197
    .line 262198
    .line 262199
    const/4 v2, 0x5

    .line 262200
    aput-object v1, v0, v2

    .line 262201
    .line 262202
    new-instance v1, Lcom/kwai/performance/stability/oom/monitor/tracker/ManualTriggerTracker;

    .line 262203
    .line 262204
    invoke-direct {v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/ManualTriggerTracker;-><init>()V

    .line 262205
    .line 262206
    .line 262207
    const/4 v2, 0x6

    .line 262208
    aput-object v1, v0, v2

    .line 262209
    .line 262210
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v0

    .line 262214
    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mOOMTrackers:Ljava/util/List;

    .line 262215
    .line 262216
    new-instance v0, Ljava/util/ArrayList;

    .line 262217
    .line 262218
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262219
    .line 262220
    .line 262221
    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mTrackReasons:Ljava/util/List;

    .line 262222
    .line 262223
    new-instance v0, Ljava/util/ArrayList;

    .line 262224
    .line 262225
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262226
    .line 262227
    .line 262228
    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mForegroundPendingRunnables:Ljava/util/List;

    .line 262229
    .line 262230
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

.method public static final synthetic access$getMTrackReasons$p(Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;)Ljava/util/List;
    .locals 0

    .line 16777216
    sget-object p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mTrackReasons:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-object p0
.end method


# virtual methods
.method public final analysisLatestHprofFile()V
    .locals 24

    .line 1048576
    const-string v0, "hprofFile.name"

    .line 1048577
    .line 1048578
    const-string v1, "OOMMonitor"

    .line 1048579
    .line 1048580
    const/4 v2, 0x1

    .line 1048581
    :try_start_0
    sget-boolean v3, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mHasAnalysedLatestHprof:Z

    .line 1048582
    .line 1048583
    if-eqz v3, :cond_0

    .line 1048584
    .line 1048585
    return-void

    .line 1048586
    :cond_0
    const-string v3, "analysisLatestHprofFile"

    .line 1048587
    .line 1048588
    invoke-static {v1, v3}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048589
    .line 1048590
    .line 1048591
    sput-boolean v2, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mHasAnalysedLatestHprof:Z

    .line 1048592
    .line 1048593
    invoke-static {}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->g()Ljava/io/File;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v3

    .line 1048597
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v3

    .line 1048601
    const/4 v4, 0x0

    .line 1048602
    if-eqz v3, :cond_1

    .line 1048603
    .line 1048604
    goto :goto_0

    .line 1048605
    :cond_1
    new-array v3, v4, [Ljava/io/File;

    .line 1048606
    .line 1048607
    :goto_0
    array-length v5, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048608
    const/4 v6, 0x0

    .line 1048609
    :goto_1
    const-string v7, ".hprof"

    .line 1048610
    .line 1048611
    const-string v8, "hprofFile.canonicalPath"

    .line 1048612
    .line 1048613
    const-string v9, "hprofFile"

    .line 1048614
    .line 1048615
    const/4 v10, 0x2

    .line 1048616
    const/4 v11, 0x0

    .line 1048617
    if-ge v6, v5, :cond_8

    .line 1048618
    .line 1048619
    :try_start_1
    aget-object v13, v3, v6

    .line 1048620
    .line 1048621
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 1048622
    .line 1048623
    .line 1048624
    move-result v12

    .line 1048625
    if-nez v12, :cond_2

    .line 1048626
    .line 1048627
    goto/16 :goto_2

    .line 1048628
    .line 1048629
    :cond_2
    invoke-static {v13, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048630
    .line 1048631
    .line 1048632
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v12

    .line 1048636
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048637
    .line 1048638
    .line 1048639
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->k()Ljava/lang/String;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v14

    .line 1048643
    invoke-static {v12, v14, v4, v10, v11}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 1048644
    .line 1048645
    .line 1048646
    move-result v12

    .line 1048647
    if-nez v12, :cond_3

    .line 1048648
    .line 1048649
    const-string v7, "delete other version files"

    .line 1048650
    .line 1048651
    invoke-static {v1, v7}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048652
    .line 1048653
    .line 1048654
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 1048655
    .line 1048656
    .line 1048657
    goto/16 :goto_2

    .line 1048658
    .line 1048659
    :cond_3
    invoke-virtual {v13}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 1048660
    .line 1048661
    .line 1048662
    move-result-object v12

    .line 1048663
    invoke-static {v12, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048664
    .line 1048665
    .line 1048666
    invoke-static {v12, v7, v4, v10, v11}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 1048667
    .line 1048668
    .line 1048669
    move-result v7

    .line 1048670
    if-eqz v7, :cond_7

    .line 1048671
    .line 1048672
    invoke-static {v13, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048673
    .line 1048674
    .line 1048675
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1048676
    .line 1048677
    .line 1048678
    move-result-object v7

    .line 1048679
    const-string v8, "hprofFileName"

    .line 1048680
    .line 1048681
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048682
    .line 1048683
    .line 1048684
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1048685
    .line 1048686
    .line 1048687
    move-result v8

    .line 1048688
    add-int/lit8 v8, v8, -0x6

    .line 1048689
    .line 1048690
    invoke-virtual {v7, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1048691
    .line 1048692
    .line 1048693
    move-result-object v7

    .line 1048694
    const-string v8, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 1048695
    .line 1048696
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048697
    .line 1048698
    .line 1048699
    invoke-static {v7}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->e(Ljava/lang/String;)Ljava/io/File;

    .line 1048700
    .line 1048701
    .line 1048702
    move-result-object v14

    .line 1048703
    invoke-static {v7}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->b(Ljava/lang/String;)Ljava/io/File;

    .line 1048704
    .line 1048705
    .line 1048706
    move-result-object v15

    .line 1048707
    invoke-static {v7}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->a(Ljava/lang/String;)Ljava/io/File;

    .line 1048708
    .line 1048709
    .line 1048710
    move-result-object v16

    .line 1048711
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 1048712
    .line 1048713
    .line 1048714
    move-result v7

    .line 1048715
    if-nez v7, :cond_4

    .line 1048716
    .line 1048717
    const-string v7, "retry analysis, json not exist, then start service"

    .line 1048718
    .line 1048719
    invoke-static {v1, v7}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048720
    .line 1048721
    .line 1048722
    invoke-virtual {v14}, Ljava/io/File;->createNewFile()Z

    .line 1048723
    .line 1048724
    .line 1048725
    const/16 v17, 0x1

    .line 1048726
    .line 1048727
    sget-object v7, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->c:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion;

    .line 1048728
    .line 1048729
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1048730
    .line 1048731
    .line 1048732
    move-result-object v8

    .line 1048733
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048734
    .line 1048735
    .line 1048736
    const-string v19, ".hprof"

    .line 1048737
    .line 1048738
    const-string v20, ""

    .line 1048739
    .line 1048740
    const/16 v21, 0x0

    .line 1048741
    .line 1048742
    const/16 v22, 0x4

    .line 1048743
    .line 1048744
    const/16 v23, 0x0

    .line 1048745
    .line 1048746
    move-object/from16 v18, v8

    .line 1048747
    .line 1048748
    invoke-static/range {v18 .. v23}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 1048749
    .line 1048750
    .line 1048751
    move-result-object v8

    .line 1048752
    invoke-virtual {v7, v8}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion;->a(Ljava/lang/String;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    .line 1048753
    .line 1048754
    .line 1048755
    move-result-object v18

    .line 1048756
    move-object/from16 v12, p0

    .line 1048757
    .line 1048758
    invoke-virtual/range {v12 .. v18}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->startAnalysisService(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;ZLcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;)V

    .line 1048759
    .line 1048760
    .line 1048761
    goto :goto_2

    .line 1048762
    :cond_4
    invoke-virtual {v14}, Ljava/io/File;->length()J

    .line 1048763
    .line 1048764
    .line 1048765
    move-result-wide v7

    .line 1048766
    const-wide/16 v15, 0x0

    .line 1048767
    .line 1048768
    cmp-long v9, v7, v15

    .line 1048769
    .line 1048770
    if-nez v9, :cond_6

    .line 1048771
    .line 1048772
    const-string v7, "retry analysis, json file exists but length 0, this means koom analysis fail in last analysis"

    .line 1048773
    .line 1048774
    invoke-static {v1, v7}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048775
    .line 1048776
    .line 1048777
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048778
    .line 1048779
    .line 1048780
    move-result-object v7

    .line 1048781
    check-cast v7, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    .line 1048782
    .line 1048783
    iget-object v7, v7, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->v:Lm8b/h;

    .line 1048784
    .line 1048785
    sget-object v8, Lcom/kwai/performance/stability/oom/monitor/HprofType;->ANALYSIS_FAILURE:Lcom/kwai/performance/stability/oom/monitor/HprofType;

    .line 1048786
    .line 1048787
    invoke-interface {v7, v13, v8}, Lm8b/h;->a(Ljava/io/File;Lcom/kwai/performance/stability/oom/monitor/HprofType;)Z

    .line 1048788
    .line 1048789
    .line 1048790
    move-result v7

    .line 1048791
    if-eqz v7, :cond_5

    .line 1048792
    .line 1048793
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 1048794
    .line 1048795
    .line 1048796
    :cond_5
    sget-object v7, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->c:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion;

    .line 1048797
    .line 1048798
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1048799
    .line 1048800
    .line 1048801
    move-result-object v14

    .line 1048802
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048803
    .line 1048804
    .line 1048805
    const-string v15, ".hprof"

    .line 1048806
    .line 1048807
    const-string v16, ""

    .line 1048808
    .line 1048809
    const/16 v17, 0x0

    .line 1048810
    .line 1048811
    const/16 v18, 0x4

    .line 1048812
    .line 1048813
    const/16 v19, 0x0

    .line 1048814
    .line 1048815
    invoke-static/range {v14 .. v19}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 1048816
    .line 1048817
    .line 1048818
    move-result-object v8

    .line 1048819
    invoke-virtual {v7, v8}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion;->a(Ljava/lang/String;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    .line 1048820
    .line 1048821
    .line 1048822
    move-result-object v7

    .line 1048823
    sget-object v8, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;->UploadAnalysisFailureHprof:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    .line 1048824
    .line 1048825
    invoke-static {v7, v8, v11, v10, v11}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->b(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    .line 1048826
    .line 1048827
    .line 1048828
    goto :goto_2

    .line 1048829
    :cond_6
    const-string v7, "retry analysis, json file length normal, this means it is success in last analysis, delete hprof and json files"

    .line 1048830
    .line 1048831
    invoke-static {v1, v7}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048832
    .line 1048833
    .line 1048834
    sget-object v7, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->c:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion;

    .line 1048835
    .line 1048836
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1048837
    .line 1048838
    .line 1048839
    move-result-object v15

    .line 1048840
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048841
    .line 1048842
    .line 1048843
    const-string v16, ".hprof"

    .line 1048844
    .line 1048845
    const-string v17, ""

    .line 1048846
    .line 1048847
    const/16 v18, 0x0

    .line 1048848
    .line 1048849
    const/16 v19, 0x4

    .line 1048850
    .line 1048851
    const/16 v20, 0x0

    .line 1048852
    .line 1048853
    invoke-static/range {v15 .. v20}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 1048854
    .line 1048855
    .line 1048856
    move-result-object v8

    .line 1048857
    invoke-virtual {v7, v8}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion;->a(Ljava/lang/String;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    .line 1048858
    .line 1048859
    .line 1048860
    move-result-object v7

    .line 1048861
    sget-object v8, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;->AnalysisSuccessButJsonExists:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    .line 1048862
    .line 1048863
    invoke-static {v7, v8, v11, v10, v11}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->b(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    .line 1048864
    .line 1048865
    .line 1048866
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 1048867
    .line 1048868
    .line 1048869
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 1048870
    .line 1048871
    .line 1048872
    :cond_7
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 1048873
    .line 1048874
    goto/16 :goto_1

    .line 1048875
    .line 1048876
    :cond_8
    invoke-static {}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->i()Ljava/io/File;

    .line 1048877
    .line 1048878
    .line 1048879
    move-result-object v0

    .line 1048880
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1048881
    .line 1048882
    .line 1048883
    move-result-object v0

    .line 1048884
    if-eqz v0, :cond_9

    .line 1048885
    .line 1048886
    goto :goto_3

    .line 1048887
    :cond_9
    new-array v0, v4, [Ljava/io/File;

    .line 1048888
    .line 1048889
    :goto_3
    array-length v3, v0

    .line 1048890
    const/4 v5, 0x0

    .line 1048891
    :goto_4
    if-ge v5, v3, :cond_b

    .line 1048892
    .line 1048893
    aget-object v6, v0, v5

    .line 1048894
    .line 1048895
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048896
    .line 1048897
    .line 1048898
    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 1048899
    .line 1048900
    .line 1048901
    move-result-object v12

    .line 1048902
    invoke-static {v12, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048903
    .line 1048904
    .line 1048905
    invoke-static {v12, v7, v4, v10, v11}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 1048906
    .line 1048907
    .line 1048908
    move-result v12

    .line 1048909
    if-eqz v12, :cond_a

    .line 1048910
    .line 1048911
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1048912
    .line 1048913
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048914
    .line 1048915
    .line 1048916
    const-string v13, "OOM Dump upload:"

    .line 1048917
    .line 1048918
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048919
    .line 1048920
    .line 1048921
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1048922
    .line 1048923
    .line 1048924
    move-result-object v13

    .line 1048925
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048926
    .line 1048927
    .line 1048928
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048929
    .line 1048930
    .line 1048931
    move-result-object v12

    .line 1048932
    invoke-static {v1, v12}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048933
    .line 1048934
    .line 1048935
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048936
    .line 1048937
    .line 1048938
    move-result-object v12

    .line 1048939
    check-cast v12, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    .line 1048940
    .line 1048941
    iget-object v12, v12, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->v:Lm8b/h;

    .line 1048942
    .line 1048943
    sget-object v13, Lcom/kwai/performance/stability/oom/monitor/HprofType;->OOM:Lcom/kwai/performance/stability/oom/monitor/HprofType;

    .line 1048944
    .line 1048945
    invoke-interface {v12, v6, v13}, Lm8b/h;->a(Ljava/io/File;Lcom/kwai/performance/stability/oom/monitor/HprofType;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1048946
    .line 1048947
    .line 1048948
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 1048949
    .line 1048950
    goto :goto_4

    .line 1048951
    :catch_0
    move-exception v0

    .line 1048952
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1048953
    .line 1048954
    .line 1048955
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048956
    .line 1048957
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048958
    .line 1048959
    .line 1048960
    const-string v4, "retryAnalysisFailed: "

    .line 1048961
    .line 1048962
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048963
    .line 1048964
    .line 1048965
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1048966
    .line 1048967
    .line 1048968
    move-result-object v0

    .line 1048969
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048970
    .line 1048971
    .line 1048972
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048973
    .line 1048974
    .line 1048975
    move-result-object v0

    .line 1048976
    invoke-static {v1, v0, v2}, Lh5b/n;->c(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 1048977
    .line 1048978
    .line 1048979
    :cond_b
    return-void
.end method

.method public call()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;
    .locals 1

    .line 262144
    sget-object v0, Lx7b/b;->a:Lx7b/b;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lx7b/b;->a()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    sget-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$b;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$b;

    .line 262153
    .line 262154
    return-object v0

    .line 262155
    :cond_0
    sget-boolean v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mHasDumped:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    sget-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$b;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$b;

    .line 262160
    .line 262161
    return-object v0

    .line 262162
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->trackOOM()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->call()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final dumpAndAnalysis(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;)V
    .locals 29

    .line 16973824
    move-object/from16 v8, p1

    .line 16973825
    .line 16973826
    const-string v9, "OOMMonitor"

    .line 16973827
    .line 16973828
    const-string v0, "dumpAndAnalysis"

    .line 16973829
    .line 16973830
    invoke-static {v9, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973831
    .line 16973832
    .line 16973833
    const/4 v10, 0x1

    .line 16973834
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973835
    .line 16973836
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->a:Lqfk/l;

    .line 16973837
    .line 16973838
    new-instance v0, Landroid/os/StatFs;

    .line 16973839
    .line 16973840
    invoke-static {}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->g()Ljava/io/File;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-wide v1

    .line 16973855
    const-string v3, "dqn0lybk/rftgqsobpdg/uucckmku{/qpo/oppjvpt/QPOGkmgNcochgs"

    .line 16973856
    .line 16973857
    invoke-static {v0, v3}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getAvailableBlocks(Landroid/os/StatFs;Ljava/lang/String;)I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    int-to-long v3, v0

    .line 16973862
    mul-long v1, v1, v3

    .line 16973863
    .line 16973864
    long-to-double v0, v1

    .line 16973865
    const-wide v2, 0x4133333333333333L    # 1258291.2

    .line 16973866
    .line 16973867
    .line 16973868
    .line 16973869
    .line 16973870
    cmpl-double v5, v0, v2

    .line 16973871
    .line 16973872
    if-lez v5, :cond_0

    .line 16973873
    .line 16973874
    const/4 v0, 0x1

    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_0
    const/4 v0, 0x0

    .line 16973877
    :goto_0
    if-nez v0, :cond_1

    .line 16973878
    .line 16973879
    const-string v0, "available space not enough"

    .line 16973880
    .line 16973881
    invoke-static {v9, v0, v10}, Lh5b/n;->c(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 16973882
    .line 16973883
    .line 16973884
    goto/16 :goto_6

    .line 16973885
    .line 16973886
    :cond_1
    sget-boolean v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mHasDumped:Z

    .line 16973887
    .line 16973888
    if-eqz v0, :cond_2

    .line 16973889
    .line 16973890
    goto/16 :goto_6

    .line 16973891
    .line 16973892
    :cond_2
    sput-boolean v10, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mHasDumped:Z

    .line 16973893
    .line 16973894
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->c()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    const-string v1, "name"

    .line 16973899
    .line 16973900
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    new-instance v2, Ljava/io/File;

    .line 16973904
    .line 16973905
    invoke-static {}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->g()Ljava/io/File;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v1

    .line 16973909
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    const-string v0, ".hprof"

    .line 16973918
    .line 16973919
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v0

    .line 16973926
    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-static {}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->g()Ljava/io/File;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v0

    .line 16973933
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {v2, v10}, Ljava/io/File;->setWritable(Z)Z

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {v2, v10}, Ljava/io/File;->setReadable(Z)Z

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->c()Ljava/lang/String;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v0

    .line 16973949
    invoke-static {v0}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->e(Ljava/lang/String;)Ljava/io/File;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v3

    .line 16973953
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->c()Ljava/lang/String;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v0

    .line 16973957
    invoke-static {v0}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->b(Ljava/lang/String;)Ljava/io/File;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v5

    .line 16973961
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->c()Ljava/lang/String;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v0

    .line 16973965
    invoke-static {v0}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->a(Ljava/lang/String;)Ljava/io/File;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v6

    .line 16973969
    sget-object v0, Lm8b/a;->c:Lm8b/a;

    .line 16973970
    .line 16973971
    invoke-virtual {v0}, Lm8b/a;->a()Ljava/lang/String;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v0

    .line 16973975
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973976
    .line 16973977
    .line 16973978
    move-result v1

    .line 16973979
    if-nez v1, :cond_3

    .line 16973980
    .line 16973981
    const/4 v1, 0x1

    .line 16973982
    goto :goto_1

    .line 16973983
    :cond_3
    const/4 v1, 0x0

    .line 16973984
    :goto_1
    const/4 v7, 0x2

    .line 16973985
    const/4 v11, 0x0

    .line 16973986
    if-nez v1, :cond_4

    .line 16973987
    .line 16973988
    invoke-static {v5, v0, v11, v7, v11}, Lkotlin/io/FilesKt__FileReadWriteKt;->G(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 16973989
    .line 16973990
    .line 16973991
    :cond_4
    sget-object v12, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->Companion:Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData$a;

    .line 16973992
    .line 16973993
    sget-object v13, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mTrackReasons:Ljava/util/List;

    .line 16973994
    .line 16973995
    const/4 v14, 0x0

    .line 16973996
    const/4 v15, 0x0

    .line 16973997
    const/16 v16, 0x0

    .line 16973998
    .line 16973999
    const/16 v17, 0x0

    .line 16974000
    .line 16974001
    const/16 v18, 0x0

    .line 16974002
    .line 16974003
    const/16 v19, 0x0

    .line 16974004
    .line 16974005
    const/16 v20, 0x3f

    .line 16974006
    .line 16974007
    const/16 v21, 0x0

    .line 16974008
    .line 16974009
    invoke-static/range {v13 .. v21}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v13

    .line 16974013
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object v0

    .line 16974017
    invoke-static {v0}, Lh5b/w;->a(Landroid/app/Application;)Landroid/app/Activity;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object v0

    .line 16974021
    if-eqz v0, :cond_5

    .line 16974022
    .line 16974023
    invoke-virtual {v0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 16974024
    .line 16974025
    .line 16974026
    move-result-object v0

    .line 16974027
    goto :goto_2

    .line 16974028
    :cond_5
    move-object v0, v11

    .line 16974029
    :goto_2
    if-eqz v0, :cond_6

    .line 16974030
    .line 16974031
    goto :goto_3

    .line 16974032
    :cond_6
    const-string v0, ""

    .line 16974033
    .line 16974034
    :goto_3
    move-object v14, v0

    .line 16974035
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16974036
    .line 16974037
    .line 16974038
    move-result-wide v0

    .line 16974039
    sget-wide v15, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mMonitorInitTime:J

    .line 16974040
    .line 16974041
    sub-long/2addr v0, v15

    .line 16974042
    const/16 v15, 0x3e8

    .line 16974043
    .line 16974044
    move-object/from16 v19, v5

    .line 16974045
    .line 16974046
    int-to-long v4, v15

    .line 16974047
    div-long v15, v0, v4

    .line 16974048
    .line 16974049
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16974050
    .line 16974051
    .line 16974052
    move-result-object v0

    .line 16974053
    check-cast v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    .line 16974054
    .line 16974055
    iget-object v0, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->x:Lm8b/i;

    .line 16974056
    .line 16974057
    if-eqz v0, :cond_7

    .line 16974058
    .line 16974059
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 16974060
    .line 16974061
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16974062
    .line 16974063
    .line 16974064
    invoke-interface {v0, v1}, Lm8b/i;->a(Lcom/google/gson/JsonObject;)V

    .line 16974065
    .line 16974066
    .line 16974067
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16974068
    .line 16974069
    .line 16974070
    move-result-object v0

    .line 16974071
    move-object/from16 v17, v0

    .line 16974072
    .line 16974073
    goto :goto_4

    .line 16974074
    :cond_7
    move-object/from16 v17, v11

    .line 16974075
    .line 16974076
    :goto_4
    invoke-virtual/range {v12 .. v17}, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData$a;->a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;

    .line 16974077
    .line 16974078
    .line 16974079
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16974080
    :try_start_1
    sget-object v1, Ld8b/a;->a:Lcom/google/gson/Gson;

    .line 16974081
    .line 16974082
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974083
    .line 16974084
    .line 16974085
    move-result-object v0

    .line 16974086
    const-string v1, "OOMMonitorGsons.RAW_GSON.toJson(it)"

    .line 16974087
    .line 16974088
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974089
    .line 16974090
    .line 16974091
    invoke-static {v6, v0, v11, v7, v11}, Lkotlin/io/FilesKt__FileReadWriteKt;->G(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16974092
    .line 16974093
    .line 16974094
    goto :goto_5

    .line 16974095
    :catch_0
    move-exception v0

    .line 16974096
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974097
    .line 16974098
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974099
    .line 16974100
    .line 16974101
    const-string/jumbo v4, "write extraData fail sine "

    .line 16974102
    .line 16974103
    .line 16974104
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974105
    .line 16974106
    .line 16974107
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974108
    .line 16974109
    .line 16974110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974111
    .line 16974112
    .line 16974113
    move-result-object v0

    .line 16974114
    invoke-static {v9, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974115
    .line 16974116
    .line 16974117
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974118
    .line 16974119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974120
    .line 16974121
    .line 16974122
    const-string v1, "hprof analysis dir:"

    .line 16974123
    .line 16974124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974125
    .line 16974126
    .line 16974127
    invoke-static {}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->g()Ljava/io/File;

    .line 16974128
    .line 16974129
    .line 16974130
    move-result-object v1

    .line 16974131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974132
    .line 16974133
    .line 16974134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974135
    .line 16974136
    .line 16974137
    move-result-object v0

    .line 16974138
    invoke-static {v9, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974139
    .line 16974140
    .line 16974141
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;->StartDump:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    .line 16974142
    .line 16974143
    sget-object v20, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mTrackReasons:Ljava/util/List;

    .line 16974144
    .line 16974145
    const/16 v21, 0x0

    .line 16974146
    .line 16974147
    const/16 v22, 0x0

    .line 16974148
    .line 16974149
    const/16 v23, 0x0

    .line 16974150
    .line 16974151
    const/16 v24, 0x0

    .line 16974152
    .line 16974153
    const/16 v25, 0x0

    .line 16974154
    .line 16974155
    const/16 v26, 0x0

    .line 16974156
    .line 16974157
    const/16 v27, 0x3f

    .line 16974158
    .line 16974159
    const/16 v28, 0x0

    .line 16974160
    .line 16974161
    invoke-static/range {v20 .. v28}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 16974162
    .line 16974163
    .line 16974164
    move-result-object v1

    .line 16974165
    invoke-virtual {v8, v0, v1}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->d(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/String;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    .line 16974166
    .line 16974167
    .line 16974168
    new-instance v0, Lcom/kwai/performance/stability/hprof/dump/ForkJvmHeapDumper;

    .line 16974169
    .line 16974170
    new-instance v1, Lx7b/a;

    .line 16974171
    .line 16974172
    const/4 v4, 0x0

    .line 16974173
    invoke-direct {v1, v4, v10, v11}, Lx7b/a;-><init>(ZILrfk/u;)V

    .line 16974174
    .line 16974175
    .line 16974176
    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/hprof/dump/ForkJvmHeapDumper;-><init>(Lx7b/a;)V

    .line 16974177
    .line 16974178
    .line 16974179
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16974180
    .line 16974181
    .line 16974182
    move-result-object v1

    .line 16974183
    invoke-virtual {v0, v1}, Lcom/kwai/performance/stability/hprof/dump/ForkJvmHeapDumper;->dump(Ljava/lang/String;)Z

    .line 16974184
    .line 16974185
    .line 16974186
    move-result v0

    .line 16974187
    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;->EndDump:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    .line 16974188
    .line 16974189
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 16974190
    .line 16974191
    .line 16974192
    move-result-object v0

    .line 16974193
    invoke-virtual {v8, v1, v0}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->d(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/String;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    .line 16974194
    .line 16974195
    .line 16974196
    const-string v0, "end hprof dump"

    .line 16974197
    .line 16974198
    invoke-static {v9, v0, v10}, Lh5b/n;->e(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 16974199
    .line 16974200
    .line 16974201
    const-wide/16 v0, 0x3e8

    .line 16974202
    .line 16974203
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 16974204
    .line 16974205
    .line 16974206
    const-string v0, "start hprof analysis"

    .line 16974207
    .line 16974208
    invoke-static {v9, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974209
    .line 16974210
    .line 16974211
    sget-object v0, Lm8b/e;->a:Lm8b/e;

    .line 16974212
    .line 16974213
    const-string v1, "leak"

    .line 16974214
    .line 16974215
    invoke-virtual {v0, v2, v10, v1, v11}, Lm8b/e;->a(Ljava/io/File;ILjava/lang/String;Lqfk/l;)V

    .line 16974216
    .line 16974217
    .line 16974218
    const/4 v0, 0x0

    .line 16974219
    move-object/from16 v1, p0

    .line 16974220
    .line 16974221
    move-object/from16 v4, v19

    .line 16974222
    .line 16974223
    move-object v5, v6

    .line 16974224
    move v6, v0

    .line 16974225
    move-object/from16 v7, p1

    .line 16974226
    .line 16974227
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->startAnalysisService(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;ZLcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;)V

    .line 16974228
    .line 16974229
    .line 16974230
    :goto_6
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16974231
    .line 16974232
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974233
    .line 16974234
    .line 16974235
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16974236
    goto :goto_7

    .line 16974237
    :catchall_0
    move-exception v0

    .line 16974238
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16974239
    .line 16974240
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16974241
    .line 16974242
    .line 16974243
    move-result-object v0

    .line 16974244
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974245
    .line 16974246
    .line 16974247
    move-result-object v0

    .line 16974248
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16974249
    .line 16974250
    .line 16974251
    move-result-object v0

    .line 16974252
    if-eqz v0, :cond_9

    .line 16974253
    .line 16974254
    sget v1, Lhjd/b;->a:I

    .line 16974255
    .line 16974256
    if-eqz v1, :cond_8

    .line 16974257
    .line 16974258
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16974259
    .line 16974260
    .line 16974261
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974262
    .line 16974263
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974264
    .line 16974265
    .line 16974266
    const-string v2, "onJvmThreshold Exception "

    .line 16974267
    .line 16974268
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974269
    .line 16974270
    .line 16974271
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16974272
    .line 16974273
    .line 16974274
    move-result-object v2

    .line 16974275
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974276
    .line 16974277
    .line 16974278
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974279
    .line 16974280
    .line 16974281
    move-result-object v1

    .line 16974282
    invoke-static {v9, v1, v10}, Lh5b/n;->e(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 16974283
    .line 16974284
    .line 16974285
    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;->EndFailureSinceDumpAndAnalysisFailure:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    .line 16974286
    .line 16974287
    invoke-virtual {v8, v1, v0}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->a(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/Throwable;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    .line 16974288
    .line 16974289
    .line 16974290
    :cond_9
    return-void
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
    check-cast v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    .line 131077
    .line 131078
    iget-wide v0, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->i:J

    .line 131079
    .line 131080
    return-wide v0
.end method

.method public init(Lcom/kwai/performance/monitor/base/d;Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;)V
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
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34734094
    .line 34734095
    .line 34734096
    move-result-wide v0

    .line 34734097
    sput-wide v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mMonitorInitTime:J

    .line 34734098
    .line 34734099
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->d:Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;

    .line 34734100
    .line 34734101
    invoke-virtual {p1}, Lcom/kwai/performance/monitor/base/d;->g()Lqfk/l;

    .line 34734102
    .line 34734103
    .line 34734104
    move-result-object v1

    .line 34734105
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734106
    .line 34734107
    .line 34734108
    const-string v0, "sharedPreferencesInvoker"

    .line 34734109
    .line 34734110
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734111
    .line 34734112
    .line 34734113
    sput-object v1, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->b:Lqfk/l;

    .line 34734114
    .line 34734115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734116
    .line 34734117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734118
    .line 34734119
    .line 34734120
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->k()Ljava/lang/String;

    .line 34734121
    .line 34734122
    .line 34734123
    move-result-object v1

    .line 34734124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734125
    .line 34734126
    .line 34734127
    const/16 v1, 0x5f

    .line 34734128
    .line 34734129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734130
    .line 34734131
    .line 34734132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734133
    .line 34734134
    .line 34734135
    move-result-object v0

    .line 34734136
    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->c:Ljava/lang/String;

    .line 34734137
    .line 34734138
    invoke-virtual {p1}, Lcom/kwai/performance/monitor/base/d;->f()Lqfk/l;

    .line 34734139
    .line 34734140
    .line 34734141
    move-result-object v0

    .line 34734142
    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->a:Lqfk/l;

    .line 34734143
    .line 34734144
    const-string v2, "rootDirInvoker"

    .line 34734145
    .line 34734146
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734147
    .line 34734148
    .line 34734149
    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->a:Lqfk/l;

    .line 34734150
    .line 34734151
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734152
    .line 34734153
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734154
    .line 34734155
    .line 34734156
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->k()Ljava/lang/String;

    .line 34734157
    .line 34734158
    .line 34734159
    move-result-object v2

    .line 34734160
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734161
    .line 34734162
    .line 34734163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734164
    .line 34734165
    .line 34734166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734167
    .line 34734168
    .line 34734169
    move-result-object v0

    .line 34734170
    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->b:Ljava/lang/String;

    .line 34734171
    .line 34734172
    invoke-static {}, Le8b/i;->d()Le8b/i;

    .line 34734173
    .line 34734174
    .line 34734175
    move-result-object v0

    .line 34734176
    invoke-virtual {p1}, Lcom/kwai/performance/monitor/base/d;->a()Landroid/app/Application;

    .line 34734177
    .line 34734178
    .line 34734179
    move-result-object v1

    .line 34734180
    iget-object v2, p2, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->w:Le8b/d;

    .line 34734181
    .line 34734182
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734183
    .line 34734184
    .line 34734185
    const-string v3, "LeakFixer"

    .line 34734186
    .line 34734187
    if-nez v2, :cond_0

    .line 34734188
    .line 34734189
    const-string v0, "Config is null to disable"

    .line 34734190
    .line 34734191
    invoke-static {v3, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734192
    .line 34734193
    .line 34734194
    goto/16 :goto_1

    .line 34734195
    .line 34734196
    :cond_0
    iput-object v2, v0, Le8b/i;->e:Le8b/d;

    .line 34734197
    .line 34734198
    new-instance v2, Ljava/util/ArrayList;

    .line 34734199
    .line 34734200
    const/4 v4, 0x7

    .line 34734201
    new-array v4, v4, [Ljava/lang/Class;

    .line 34734202
    .line 34734203
    const-class v5, Lj8b/b;

    .line 34734204
    .line 34734205
    const/4 v6, 0x0

    .line 34734206
    aput-object v5, v4, v6

    .line 34734207
    .line 34734208
    const-class v5, Lk8b/a;

    .line 34734209
    .line 34734210
    const/4 v7, 0x1

    .line 34734211
    aput-object v5, v4, v7

    .line 34734212
    .line 34734213
    const-class v5, Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer;

    .line 34734214
    .line 34734215
    const/4 v8, 0x2

    .line 34734216
    aput-object v5, v4, v8

    .line 34734217
    .line 34734218
    const-class v5, Lh8b/b;

    .line 34734219
    .line 34734220
    const/4 v9, 0x3

    .line 34734221
    aput-object v5, v4, v9

    .line 34734222
    .line 34734223
    const/4 v5, 0x4

    .line 34734224
    const-class v10, Lh8b/a;

    .line 34734225
    .line 34734226
    aput-object v10, v4, v5

    .line 34734227
    .line 34734228
    const/4 v5, 0x5

    .line 34734229
    const-class v10, Li8b/a;

    .line 34734230
    .line 34734231
    aput-object v10, v4, v5

    .line 34734232
    .line 34734233
    const/4 v5, 0x6

    .line 34734234
    const-class v10, Lg8b/a;

    .line 34734235
    .line 34734236
    aput-object v10, v4, v5

    .line 34734237
    .line 34734238
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34734239
    .line 34734240
    .line 34734241
    move-result-object v4

    .line 34734242
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34734243
    .line 34734244
    .line 34734245
    iget-object v4, v0, Le8b/i;->e:Le8b/d;

    .line 34734246
    .line 34734247
    iget-boolean v4, v4, Le8b/d;->e:Z

    .line 34734248
    .line 34734249
    if-eqz v4, :cond_1

    .line 34734250
    .line 34734251
    new-array v4, v9, [Ljava/lang/Class;

    .line 34734252
    .line 34734253
    const-class v5, Lh8b/e;

    .line 34734254
    .line 34734255
    aput-object v5, v4, v6

    .line 34734256
    .line 34734257
    const-class v5, Lh8b/d;

    .line 34734258
    .line 34734259
    aput-object v5, v4, v7

    .line 34734260
    .line 34734261
    const-class v5, Lj8b/d;

    .line 34734262
    .line 34734263
    aput-object v5, v4, v8

    .line 34734264
    .line 34734265
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34734266
    .line 34734267
    .line 34734268
    move-result-object v4

    .line 34734269
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34734270
    .line 34734271
    .line 34734272
    :cond_1
    iget-object v4, v0, Le8b/i;->e:Le8b/d;

    .line 34734273
    .line 34734274
    iget-object v4, v4, Le8b/d;->d:Ljava/util/List;

    .line 34734275
    .line 34734276
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 34734277
    .line 34734278
    .line 34734279
    move-result v4

    .line 34734280
    if-nez v4, :cond_2

    .line 34734281
    .line 34734282
    iget-object v4, v0, Le8b/i;->e:Le8b/d;

    .line 34734283
    .line 34734284
    iget-object v4, v4, Le8b/d;->d:Ljava/util/List;

    .line 34734285
    .line 34734286
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34734287
    .line 34734288
    .line 34734289
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34734290
    .line 34734291
    .line 34734292
    move-result v4

    .line 34734293
    if-eqz v4, :cond_3

    .line 34734294
    .line 34734295
    goto/16 :goto_1

    .line 34734296
    .line 34734297
    :cond_3
    iput-object v1, v0, Le8b/i;->a:Landroid/app/Application;

    .line 34734298
    .line 34734299
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34734300
    .line 34734301
    .line 34734302
    move-result-wide v4

    .line 34734303
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34734304
    .line 34734305
    .line 34734306
    move-result-object v2

    .line 34734307
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34734308
    .line 34734309
    .line 34734310
    move-result v6

    .line 34734311
    if-eqz v6, :cond_6

    .line 34734312
    .line 34734313
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734314
    .line 34734315
    .line 34734316
    move-result-object v6

    .line 34734317
    check-cast v6, Ljava/lang/Class;

    .line 34734318
    .line 34734319
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 34734320
    .line 34734321
    .line 34734322
    move-result-object v7

    .line 34734323
    check-cast v7, Lf8b/c;

    .line 34734324
    .line 34734325
    invoke-interface {v7}, Lf8b/c;->P()Z

    .line 34734326
    .line 34734327
    .line 34734328
    move-result v8

    .line 34734329
    if-nez v8, :cond_4

    .line 34734330
    .line 34734331
    goto :goto_0

    .line 34734332
    :cond_4
    invoke-interface {v7}, Lf8b/c;->Q()Z

    .line 34734333
    .line 34734334
    .line 34734335
    move-result v8

    .line 34734336
    if-nez v8, :cond_5

    .line 34734337
    .line 34734338
    goto :goto_0

    .line 34734339
    :cond_5
    invoke-interface {v7, v1}, Lf8b/c;->O(Landroid/app/Application;)V

    .line 34734340
    .line 34734341
    .line 34734342
    iget-object v8, v0, Le8b/i;->b:Ljava/util/List;

    .line 34734343
    .line 34734344
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34734345
    .line 34734346
    .line 34734347
    goto :goto_0

    .line 34734348
    :catch_0
    move-exception v7

    .line 34734349
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34734350
    .line 34734351
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734352
    .line 34734353
    .line 34734354
    const-string v9, "Class "

    .line 34734355
    .line 34734356
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734357
    .line 34734358
    .line 34734359
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734360
    .line 34734361
    .line 34734362
    const-string v6, " newInstance error, "

    .line 34734363
    .line 34734364
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734365
    .line 34734366
    .line 34734367
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734368
    .line 34734369
    .line 34734370
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734371
    .line 34734372
    .line 34734373
    move-result-object v6

    .line 34734374
    invoke-static {v3, v6}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734375
    .line 34734376
    .line 34734377
    goto :goto_0

    .line 34734378
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34734379
    .line 34734380
    .line 34734381
    move-result-wide v6

    .line 34734382
    sub-long/2addr v6, v4

    .line 34734383
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734384
    .line 34734385
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734386
    .line 34734387
    .line 34734388
    const-string v4, "init cost "

    .line 34734389
    .line 34734390
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734391
    .line 34734392
    .line 34734393
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734394
    .line 34734395
    .line 34734396
    const-string v4, " ms, fixer count "

    .line 34734397
    .line 34734398
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734399
    .line 34734400
    .line 34734401
    iget-object v4, v0, Le8b/i;->b:Ljava/util/List;

    .line 34734402
    .line 34734403
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 34734404
    .line 34734405
    .line 34734406
    move-result v4

    .line 34734407
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734408
    .line 34734409
    .line 34734410
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734411
    .line 34734412
    .line 34734413
    move-result-object v2

    .line 34734414
    invoke-static {v3, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734415
    .line 34734416
    .line 34734417
    iget-object v2, v0, Le8b/i;->b:Ljava/util/List;

    .line 34734418
    .line 34734419
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34734420
    .line 34734421
    .line 34734422
    move-result v2

    .line 34734423
    if-eqz v2, :cond_7

    .line 34734424
    .line 34734425
    new-instance v2, Le8b/h;

    .line 34734426
    .line 34734427
    invoke-direct {v2, v0}, Le8b/h;-><init>(Le8b/i;)V

    .line 34734428
    .line 34734429
    .line 34734430
    invoke-virtual {v1, v2}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 34734431
    .line 34734432
    .line 34734433
    :cond_7
    :goto_1
    iget-boolean v0, p2, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->j:Z

    .line 34734434
    .line 34734435
    if-eqz v0, :cond_8

    .line 34734436
    .line 34734437
    sget-object v0, Lm8b/a;->c:Lm8b/a;

    .line 34734438
    .line 34734439
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 34734440
    .line 34734441
    .line 34734442
    move-result-object v1

    .line 34734443
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734444
    .line 34734445
    .line 34734446
    const-string v0, "context"

    .line 34734447
    .line 34734448
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734449
    .line 34734450
    .line 34734451
    new-instance v0, Lm8b/b;

    .line 34734452
    .line 34734453
    invoke-direct {v0}, Lm8b/b;-><init>()V

    .line 34734454
    .line 34734455
    .line 34734456
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 34734457
    .line 34734458
    .line 34734459
    :cond_8
    iget-boolean v0, p2, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->l:Z

    .line 34734460
    .line 34734461
    if-eqz v0, :cond_9

    .line 34734462
    .line 34734463
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mOOMTrackers:Ljava/util/List;

    .line 34734464
    .line 34734465
    new-instance v1, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;

    .line 34734466
    .line 34734467
    invoke-direct {v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;-><init>()V

    .line 34734468
    .line 34734469
    .line 34734470
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734471
    .line 34734472
    .line 34734473
    :cond_9
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mOOMTrackers:Ljava/util/List;

    .line 34734474
    .line 34734475
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34734476
    .line 34734477
    .line 34734478
    move-result-object v0

    .line 34734479
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734480
    .line 34734481
    .line 34734482
    move-result v1

    .line 34734483
    if-eqz v1, :cond_a

    .line 34734484
    .line 34734485
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734486
    .line 34734487
    .line 34734488
    move-result-object v1

    .line 34734489
    check-cast v1, Lcom/kwai/performance/stability/oom/monitor/tracker/OOMTracker;

    .line 34734490
    .line 34734491
    invoke-virtual {v1, p1, p2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V

    .line 34734492
    .line 34734493
    .line 34734494
    goto :goto_2

    .line 34734495
    :cond_a
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 34734496
    .line 34734497
    .line 34734498
    move-result-object p1

    .line 34734499
    invoke-static {p1, p0}, Lh5b/w;->c(Landroid/app/Application;Landroidx/lifecycle/LifecycleEventObserver;)Z

    .line 34734500
    .line 34734501
    .line 34734502
    return-void
.end method

.method public bridge synthetic init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V
    .locals 0

    .line 33882112
    check-cast p2, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    .line 33882113
    .line 33882114
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->init(Lcom/kwai/performance/monitor/base/d;Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public final isExceedAnalysisPeriod()Z
    .locals 7

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "OOMPreferenceManager.getFirstAnalysisTime():"

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->d:Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;

    .line 262155
    .line 262156
    invoke-virtual {v1}, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->b()J

    .line 262157
    .line 262158
    .line 262159
    move-result-wide v2

    .line 262160
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const-string v2, "OOMMonitor"

    .line 262168
    .line 262169
    invoke-static {v2, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262170
    .line 262171
    .line 262172
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->d()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    const/4 v3, 0x0

    .line 262177
    if-eqz v0, :cond_0

    .line 262178
    .line 262179
    return v3

    .line 262180
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262181
    .line 262182
    .line 262183
    move-result-wide v4

    .line 262184
    invoke-virtual {v1}, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->b()J

    .line 262185
    .line 262186
    .line 262187
    move-result-wide v0

    .line 262188
    sub-long/2addr v4, v0

    .line 262189
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    check-cast v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    .line 262194
    .line 262195
    iget v0, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->b:I

    .line 262196
    .line 262197
    int-to-long v0, v0

    .line 262198
    cmp-long v6, v4, v0

    .line 262199
    .line 262200
    if-lez v6, :cond_1

    .line 262201
    .line 262202
    const/4 v3, 0x1

    .line 262203
    :cond_1
    if-eqz v3, :cond_2

    .line 262204
    .line 262205
    const-string v0, "current version is out of max analysis period!"

    .line 262206
    .line 262207
    invoke-static {v2, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 262208
    .line 262209
    .line 262210
    :cond_2
    return v3
.end method

.method public final isExceedAnalysisTimes()Z
    .locals 4

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "OOMPreferenceManager.getAnalysisTimes:"

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->d:Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;

    .line 262155
    .line 262156
    invoke-virtual {v1}, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->a()I

    .line 262157
    .line 262158
    .line 262159
    move-result v2

    .line 262160
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const-string v2, "OOMMonitor"

    .line 262168
    .line 262169
    invoke-static {v2, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262170
    .line 262171
    .line 262172
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->d()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    const/4 v3, 0x0

    .line 262177
    if-eqz v0, :cond_0

    .line 262178
    .line 262179
    return v3

    .line 262180
    :cond_0
    invoke-virtual {v1}, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->a()I

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v1

    .line 262188
    check-cast v1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    .line 262189
    .line 262190
    iget v1, v1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->a:I

    .line 262191
    .line 262192
    if-le v0, v1, :cond_1

    .line 262193
    .line 262194
    const/4 v3, 0x1

    .line 262195
    :cond_1
    if-eqz v3, :cond_2

    .line 262196
    .line 262197
    const-string v0, "current version is out of max analysis times!"

    .line 262198
    .line 262199
    invoke-static {v2, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 262200
    .line 262201
    .line 262202
    :cond_2
    return v3
.end method

.method public final isLoopStared()Z
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/4 v1, 0x0

    .line 262149
    if-eqz v0, :cond_2

    .line 262150
    .line 262151
    invoke-static {}, Lh5b/y;->b()Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-nez v0, :cond_0

    .line 262156
    .line 262157
    return v1

    .line 262158
    :cond_0
    sget-boolean v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mIsLoopStarted:Z

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    sget-boolean v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mHasDumped:Z

    .line 262163
    .line 262164
    if-nez v0, :cond_1

    .line 262165
    .line 262166
    const/4 v1, 0x1

    .line 262167
    :cond_1
    return v1

    .line 262168
    :cond_2
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->d()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    if-nez v0, :cond_3

    .line 262173
    .line 262174
    return v1

    .line 262175
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262176
    .line 262177
    const-string v1, "Monitor is not initialized"

    .line 262178
    .line 262179
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    throw v0
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 7

    .line 34013184
    const-string v0, "source"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string p1, "event"

    .line 34013190
    .line 34013191
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    sget-object p1, Lm8b/j;->a:[I

    .line 34013195
    .line 34013196
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 34013197
    .line 34013198
    .line 34013199
    move-result p2

    .line 34013200
    aget p1, p1, p2

    .line 34013201
    .line 34013202
    const/4 p2, 0x1

    .line 34013203
    if-eq p1, p2, :cond_1

    .line 34013204
    .line 34013205
    const/4 p2, 0x2

    .line 34013206
    if-eq p1, p2, :cond_0

    .line 34013207
    .line 34013208
    goto :goto_1

    .line 34013209
    :cond_0
    sget-boolean p1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mIsLoopStarted:Z

    .line 34013210
    .line 34013211
    sput-boolean p1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mIsLoopPendingStart:Z

    .line 34013212
    .line 34013213
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->stopLoop()V

    .line 34013214
    .line 34013215
    .line 34013216
    goto :goto_1

    .line 34013217
    :cond_1
    sget-boolean p1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mHasDumped:Z

    .line 34013218
    .line 34013219
    if-nez p1, :cond_2

    .line 34013220
    .line 34013221
    sget-boolean p1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mIsLoopPendingStart:Z

    .line 34013222
    .line 34013223
    if-eqz p1, :cond_2

    .line 34013224
    .line 34013225
    const/4 v1, 0x0

    .line 34013226
    const/4 v2, 0x0

    .line 34013227
    const-wide/16 v3, 0x0

    .line 34013228
    .line 34013229
    const/4 v5, 0x7

    .line 34013230
    const/4 v6, 0x0

    .line 34013231
    move-object v0, p0

    .line 34013232
    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->startLoop$default(Lcom/kwai/performance/monitor/base/loop/LoopMonitor;ZZJILjava/lang/Object;)V

    .line 34013233
    .line 34013234
    .line 34013235
    :cond_2
    sget-object p1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mForegroundPendingRunnables:Ljava/util/List;

    .line 34013236
    .line 34013237
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34013238
    .line 34013239
    .line 34013240
    move-result-object p1

    .line 34013241
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34013242
    .line 34013243
    .line 34013244
    move-result p2

    .line 34013245
    if-eqz p2, :cond_3

    .line 34013246
    .line 34013247
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013248
    .line 34013249
    .line 34013250
    move-result-object p2

    .line 34013251
    check-cast p2, Ljava/lang/Runnable;

    .line 34013252
    .line 34013253
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 34013254
    .line 34013255
    .line 34013256
    goto :goto_0

    .line 34013257
    :cond_3
    sget-object p1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mForegroundPendingRunnables:Ljava/util/List;

    .line 34013258
    .line 34013259
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 34013260
    .line 34013261
    .line 34013262
    :goto_1
    return-void
.end method

.method public final startAnalysisService(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;ZLcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;)V
    .locals 16

    .line 105971712
    move-object/from16 v7, p6

    .line 105971713
    .line 105971714
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    .line 105971715
    .line 105971716
    .line 105971717
    move-result-wide v0

    .line 105971718
    const/4 v2, 0x2

    .line 105971719
    const/4 v3, 0x1

    .line 105971720
    const/4 v4, 0x0

    .line 105971721
    const-wide/16 v5, 0x0

    .line 105971722
    .line 105971723
    cmp-long v8, v0, v5

    .line 105971724
    .line 105971725
    if-nez v8, :cond_0

    .line 105971726
    .line 105971727
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->delete()Z

    .line 105971728
    .line 105971729
    .line 105971730
    const-string v0, "OOMMonitor"

    .line 105971731
    .line 105971732
    const-string v1, "hprof file size 0"

    .line 105971733
    .line 105971734
    invoke-static {v0, v1, v3}, Lh5b/n;->e(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 105971735
    .line 105971736
    .line 105971737
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;->EndFailureSinceBadHprof:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    .line 105971738
    .line 105971739
    invoke-static {v7, v0, v4, v2, v4}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->b(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    .line 105971740
    .line 105971741
    .line 105971742
    return-void

    .line 105971743
    :cond_0
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 105971744
    .line 105971745
    .line 105971746
    move-result-object v0

    .line 105971747
    invoke-static {v0}, Lh5b/w;->b(Landroid/app/Application;)Z

    .line 105971748
    .line 105971749
    .line 105971750
    move-result v0

    .line 105971751
    if-nez v0, :cond_1

    .line 105971752
    .line 105971753
    const-string v0, "OOMMonitor"

    .line 105971754
    .line 105971755
    const-string v1, "not foreground"

    .line 105971756
    .line 105971757
    invoke-static {v0, v1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 105971758
    .line 105971759
    .line 105971760
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mForegroundPendingRunnables:Ljava/util/List;

    .line 105971761
    .line 105971762
    new-instance v8, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$a;

    .line 105971763
    .line 105971764
    move-object v1, v8

    .line 105971765
    move-object/from16 v2, p1

    .line 105971766
    .line 105971767
    move-object/from16 v3, p2

    .line 105971768
    .line 105971769
    move-object/from16 v4, p3

    .line 105971770
    .line 105971771
    move-object/from16 v5, p4

    .line 105971772
    .line 105971773
    move/from16 v6, p5

    .line 105971774
    .line 105971775
    move-object/from16 v7, p6

    .line 105971776
    .line 105971777
    invoke-direct/range {v1 .. v7}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$a;-><init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;ZLcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;)V

    .line 105971778
    .line 105971779
    .line 105971780
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105971781
    .line 105971782
    .line 105971783
    return-void

    .line 105971784
    :cond_1
    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->d:Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;

    .line 105971785
    .line 105971786
    invoke-virtual {v1}, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->c()Landroid/content/SharedPreferences;

    .line 105971787
    .line 105971788
    .line 105971789
    move-result-object v0

    .line 105971790
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 105971791
    .line 105971792
    .line 105971793
    move-result-object v5

    .line 105971794
    invoke-virtual {v1}, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->c()Landroid/content/SharedPreferences;

    .line 105971795
    .line 105971796
    .line 105971797
    move-result-object v0

    .line 105971798
    const-string v6, "it"

    .line 105971799
    .line 105971800
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105971801
    .line 105971802
    .line 105971803
    monitor-enter v1

    .line 105971804
    const/4 v6, 0x0

    .line 105971805
    :try_start_0
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 105971806
    .line 105971807
    invoke-static {v0}, Lh5b/a0;->a(Landroid/content/SharedPreferences;)Ljava/util/Set;

    .line 105971808
    .line 105971809
    .line 105971810
    move-result-object v0

    .line 105971811
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 105971812
    .line 105971813
    .line 105971814
    move-result-object v0

    .line 105971815
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105971816
    .line 105971817
    .line 105971818
    move-result v8

    .line 105971819
    if-eqz v8, :cond_4

    .line 105971820
    .line 105971821
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105971822
    .line 105971823
    .line 105971824
    move-result-object v8

    .line 105971825
    check-cast v8, Ljava/lang/String;

    .line 105971826
    .line 105971827
    sget-object v9, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->c:Ljava/lang/String;

    .line 105971828
    .line 105971829
    if-nez v9, :cond_3

    .line 105971830
    .line 105971831
    const-string v10, "mPrefix"

    .line 105971832
    .line 105971833
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 105971834
    .line 105971835
    .line 105971836
    :cond_3
    invoke-static {v8, v9, v6, v2, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 105971837
    .line 105971838
    .line 105971839
    move-result v9

    .line 105971840
    if-nez v9, :cond_2

    .line 105971841
    .line 105971842
    invoke-interface {v5, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 105971843
    .line 105971844
    .line 105971845
    goto :goto_0

    .line 105971846
    :cond_4
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 105971847
    .line 105971848
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105971849
    .line 105971850
    .line 105971851
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105971852
    goto :goto_1

    .line 105971853
    :catchall_0
    move-exception v0

    .line 105971854
    :try_start_1
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 105971855
    .line 105971856
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 105971857
    .line 105971858
    .line 105971859
    move-result-object v0

    .line 105971860
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105971861
    .line 105971862
    .line 105971863
    move-result-object v0

    .line 105971864
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 105971865
    .line 105971866
    .line 105971867
    move-result-object v0

    .line 105971868
    if-eqz v0, :cond_5

    .line 105971869
    .line 105971870
    sget-object v8, Lh5b/o;->a:Lh5b/o;

    .line 105971871
    .line 105971872
    const-string v9, "OOMPreferenceManager_clearUnusedPreference"

    .line 105971873
    .line 105971874
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105971875
    .line 105971876
    .line 105971877
    move-result-object v10

    .line 105971878
    const/4 v11, 0x0

    .line 105971879
    const/4 v12, 0x4

    .line 105971880
    const/4 v13, 0x0

    .line 105971881
    invoke-static/range {v8 .. v13}, Lh5b/h$a;->c(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105971882
    .line 105971883
    .line 105971884
    :cond_5
    monitor-exit v1

    .line 105971885
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105971886
    .line 105971887
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105971888
    .line 105971889
    .line 105971890
    sget-object v8, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->c:Ljava/lang/String;

    .line 105971891
    .line 105971892
    if-nez v8, :cond_6

    .line 105971893
    .line 105971894
    const-string v9, "mPrefix"

    .line 105971895
    .line 105971896
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 105971897
    .line 105971898
    .line 105971899
    :cond_6
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105971900
    .line 105971901
    .line 105971902
    const-string/jumbo v8, "times"

    .line 105971903
    .line 105971904
    .line 105971905
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105971906
    .line 105971907
    .line 105971908
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105971909
    .line 105971910
    .line 105971911
    move-result-object v0

    .line 105971912
    invoke-virtual {v1}, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->c()Landroid/content/SharedPreferences;

    .line 105971913
    .line 105971914
    .line 105971915
    move-result-object v1

    .line 105971916
    new-instance v8, Ljava/lang/StringBuilder;

    .line 105971917
    .line 105971918
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 105971919
    .line 105971920
    .line 105971921
    sget-object v9, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->c:Ljava/lang/String;

    .line 105971922
    .line 105971923
    if-nez v9, :cond_7

    .line 105971924
    .line 105971925
    const-string v10, "mPrefix"

    .line 105971926
    .line 105971927
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 105971928
    .line 105971929
    .line 105971930
    :cond_7
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105971931
    .line 105971932
    .line 105971933
    const-string/jumbo v9, "times"

    .line 105971934
    .line 105971935
    .line 105971936
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105971937
    .line 105971938
    .line 105971939
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105971940
    .line 105971941
    .line 105971942
    move-result-object v8

    .line 105971943
    invoke-interface {v1, v8, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 105971944
    .line 105971945
    .line 105971946
    move-result v1

    .line 105971947
    add-int/2addr v1, v3

    .line 105971948
    invoke-interface {v5, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 105971949
    .line 105971950
    .line 105971951
    move-result-object v0

    .line 105971952
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 105971953
    .line 105971954
    .line 105971955
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;->StartAnalysisService:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    .line 105971956
    .line 105971957
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    .line 105971958
    .line 105971959
    .line 105971960
    move-result-wide v8

    .line 105971961
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 105971962
    .line 105971963
    .line 105971964
    move-result-object v1

    .line 105971965
    invoke-virtual {v7, v0, v1}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->d(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/String;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    .line 105971966
    .line 105971967
    .line 105971968
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->j:Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$a;

    .line 105971969
    .line 105971970
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 105971971
    .line 105971972
    .line 105971973
    move-result-object v1

    .line 105971974
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 105971975
    .line 105971976
    .line 105971977
    move-result-object v5

    .line 105971978
    const-string v8, "hprofFile.canonicalPath"

    .line 105971979
    .line 105971980
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105971981
    .line 105971982
    .line 105971983
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 105971984
    .line 105971985
    .line 105971986
    move-result-object v8

    .line 105971987
    const-string v9, "jsonAnalysisResultFile.canonicalPath"

    .line 105971988
    .line 105971989
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105971990
    .line 105971991
    .line 105971992
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 105971993
    .line 105971994
    .line 105971995
    move-result-object v9

    .line 105971996
    const-string v10, "componentDestroyTimeFile.absolutePath"

    .line 105971997
    .line 105971998
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105971999
    .line 105972000
    .line 105972001
    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 105972002
    .line 105972003
    .line 105972004
    move-result-object v10

    .line 105972005
    const-string v11, "extraDataFile.absolutePath"

    .line 105972006
    .line 105972007
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105972008
    .line 105972009
    .line 105972010
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 105972011
    .line 105972012
    .line 105972013
    move-result-object v11

    .line 105972014
    check-cast v11, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    .line 105972015
    .line 105972016
    iget-boolean v11, v11, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->z:Z

    .line 105972017
    .line 105972018
    new-instance v12, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$b;

    .line 105972019
    .line 105972020
    move-object/from16 v13, p1

    .line 105972021
    .line 105972022
    move-object/from16 v14, p2

    .line 105972023
    .line 105972024
    invoke-direct {v12, v7, v14, v13}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$b;-><init>(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;Ljava/io/File;Ljava/io/File;)V

    .line 105972025
    .line 105972026
    .line 105972027
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105972028
    .line 105972029
    .line 105972030
    const-string v13, "context"

    .line 105972031
    .line 105972032
    invoke-static {v1, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105972033
    .line 105972034
    .line 105972035
    const-string v13, "hprofFile"

    .line 105972036
    .line 105972037
    invoke-static {v5, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105972038
    .line 105972039
    .line 105972040
    const-string v13, "jsonAnalysisResultFile"

    .line 105972041
    .line 105972042
    invoke-static {v8, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105972043
    .line 105972044
    .line 105972045
    const-string v13, "componentDestroyTimeFile"

    .line 105972046
    .line 105972047
    invoke-static {v9, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105972048
    .line 105972049
    .line 105972050
    const-string v13, "extraDataFile"

    .line 105972051
    .line 105972052
    invoke-static {v10, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105972053
    .line 105972054
    .line 105972055
    const-string v13, "resultCallBack"

    .line 105972056
    .line 105972057
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105972058
    .line 105972059
    .line 105972060
    const-string v13, "eventRecorder"

    .line 105972061
    .line 105972062
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105972063
    .line 105972064
    .line 105972065
    const-string v13, "HeapAnalysisService"

    .line 105972066
    .line 105972067
    const-string v14, "startAnalysisService"

    .line 105972068
    .line 105972069
    invoke-static {v13, v14}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 105972070
    .line 105972071
    .line 105972072
    new-instance v14, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisReceiver;

    .line 105972073
    .line 105972074
    invoke-direct {v14}, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisReceiver;-><init>()V

    .line 105972075
    .line 105972076
    .line 105972077
    iput-object v12, v14, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisReceiver;->b:Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisReceiver$b;

    .line 105972078
    .line 105972079
    new-instance v12, Landroid/content/Intent;

    .line 105972080
    .line 105972081
    const-class v15, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;

    .line 105972082
    .line 105972083
    invoke-direct {v12, v1, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 105972084
    .line 105972085
    .line 105972086
    const-string v15, "HPROF_FILE"

    .line 105972087
    .line 105972088
    invoke-virtual {v12, v15, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105972089
    .line 105972090
    .line 105972091
    const-string v5, "JSON_FILE"

    .line 105972092
    .line 105972093
    invoke-virtual {v12, v5, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105972094
    .line 105972095
    .line 105972096
    const-string v5, "EXTRA_FILE"

    .line 105972097
    .line 105972098
    invoke-virtual {v12, v5, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105972099
    .line 105972100
    .line 105972101
    sget-object v5, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->j:Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;

    .line 105972102
    .line 105972103
    invoke-virtual {v5}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->j()Ljava/io/File;

    .line 105972104
    .line 105972105
    .line 105972106
    move-result-object v5

    .line 105972107
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 105972108
    .line 105972109
    .line 105972110
    move-result-object v5

    .line 105972111
    const-string v8, "ROOT_PATH"

    .line 105972112
    .line 105972113
    invoke-virtual {v12, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105972114
    .line 105972115
    .line 105972116
    const-string v5, "RESULT_RECEIVER"

    .line 105972117
    .line 105972118
    invoke-virtual {v12, v5, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 105972119
    .line 105972120
    .line 105972121
    invoke-virtual/range {p6 .. p6}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->c()Ljava/lang/String;

    .line 105972122
    .line 105972123
    .line 105972124
    move-result-object v5

    .line 105972125
    const-string v8, "TRACE_ID"

    .line 105972126
    .line 105972127
    invoke-virtual {v12, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105972128
    .line 105972129
    .line 105972130
    const-string v5, "JUDGE_COMPONENT_LEAK_BY_DESTROY_TIME"

    .line 105972131
    .line 105972132
    invoke-virtual {v12, v5, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 105972133
    .line 105972134
    .line 105972135
    :try_start_2
    sget-object v5, Ld8b/a;->a:Lcom/google/gson/Gson;

    .line 105972136
    .line 105972137
    new-instance v8, Ljava/io/File;

    .line 105972138
    .line 105972139
    invoke-direct {v8, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 105972140
    .line 105972141
    .line 105972142
    invoke-static {v8, v4, v3, v4}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 105972143
    .line 105972144
    .line 105972145
    move-result-object v8

    .line 105972146
    const-class v9, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;

    .line 105972147
    .line 105972148
    invoke-virtual {v5, v8, v9}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 105972149
    .line 105972150
    .line 105972151
    move-result-object v5

    .line 105972152
    check-cast v5, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 105972153
    .line 105972154
    const-string v8, "extraData"

    .line 105972155
    .line 105972156
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105972157
    .line 105972158
    .line 105972159
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105972160
    .line 105972161
    .line 105972162
    if-eqz p5, :cond_8

    .line 105972163
    .line 105972164
    const-string v0, "reanalysis,"

    .line 105972165
    .line 105972166
    goto :goto_2

    .line 105972167
    :cond_8
    const-string v0, ""

    .line 105972168
    .line 105972169
    :goto_2
    iget-object v8, v5, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->reason:Ljava/lang/String;

    .line 105972170
    .line 105972171
    if-eqz v8, :cond_9

    .line 105972172
    .line 105972173
    new-instance v8, Ljava/lang/StringBuilder;

    .line 105972174
    .line 105972175
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 105972176
    .line 105972177
    .line 105972178
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105972179
    .line 105972180
    .line 105972181
    iget-object v0, v5, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->reason:Ljava/lang/String;

    .line 105972182
    .line 105972183
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105972184
    .line 105972185
    .line 105972186
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105972187
    .line 105972188
    .line 105972189
    move-result-object v0

    .line 105972190
    :cond_9
    const/16 v8, 0x2c

    .line 105972191
    .line 105972192
    invoke-static {v0, v8, v6, v2, v4}, Lkotlin/text/StringsKt__StringsKt;->Z2(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 105972193
    .line 105972194
    .line 105972195
    move-result v2

    .line 105972196
    if-eqz v2, :cond_a

    .line 105972197
    .line 105972198
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 105972199
    .line 105972200
    .line 105972201
    move-result v2

    .line 105972202
    add-int/lit8 v2, v2, -0x1

    .line 105972203
    .line 105972204
    invoke-virtual {v0, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 105972205
    .line 105972206
    .line 105972207
    move-result-object v0

    .line 105972208
    const-string v2, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 105972209
    .line 105972210
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105972211
    .line 105972212
    .line 105972213
    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 105972214
    .line 105972215
    .line 105972216
    move-result v2

    .line 105972217
    if-lez v2, :cond_b

    .line 105972218
    .line 105972219
    goto :goto_3

    .line 105972220
    :cond_b
    const/4 v3, 0x0

    .line 105972221
    :goto_3
    if-eqz v3, :cond_c

    .line 105972222
    .line 105972223
    const-string v2, "REASON"

    .line 105972224
    .line 105972225
    invoke-virtual {v12, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105972226
    .line 105972227
    .line 105972228
    :cond_c
    iget-object v0, v5, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->currentPage:Ljava/lang/String;

    .line 105972229
    .line 105972230
    if-eqz v0, :cond_d

    .line 105972231
    .line 105972232
    const-string v2, "CURRENT_PAGE"

    .line 105972233
    .line 105972234
    invoke-virtual {v12, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105972235
    .line 105972236
    .line 105972237
    :cond_d
    iget-wide v2, v5, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->usageSeconds:J

    .line 105972238
    .line 105972239
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 105972240
    .line 105972241
    .line 105972242
    move-result-object v0

    .line 105972243
    const-string v2, "USAGE_TIME"

    .line 105972244
    .line 105972245
    invoke-virtual {v12, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105972246
    .line 105972247
    .line 105972248
    iget-object v0, v5, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->oomInfo:Ljava/lang/String;

    .line 105972249
    .line 105972250
    if-eqz v0, :cond_e

    .line 105972251
    .line 105972252
    const-string v2, "OOM_INFO"

    .line 105972253
    .line 105972254
    invoke-virtual {v12, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105972255
    .line 105972256
    .line 105972257
    :cond_e
    iget v0, v5, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->javaMaxMemMB:F

    .line 105972258
    .line 105972259
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 105972260
    .line 105972261
    .line 105972262
    move-result-object v0

    .line 105972263
    const-string v2, "JAVA_MAX_MEM"

    .line 105972264
    .line 105972265
    invoke-virtual {v12, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105972266
    .line 105972267
    .line 105972268
    iget v0, v5, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->javaTotalMemMB:F

    .line 105972269
    .line 105972270
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 105972271
    .line 105972272
    .line 105972273
    move-result-object v0

    .line 105972274
    const-string v2, "JAVA_TOT_MEM"

    .line 105972275
    .line 105972276
    invoke-virtual {v12, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105972277
    .line 105972278
    .line 105972279
    iget v0, v5, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->javaFreeMemMB:F

    .line 105972280
    .line 105972281
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 105972282
    .line 105972283
    .line 105972284
    move-result-object v0

    .line 105972285
    const-string v2, "JAVA_FREE_MEM"

    .line 105972286
    .line 105972287
    invoke-virtual {v12, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105972288
    .line 105972289
    .line 105972290
    iget v0, v5, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->deviceMaxMemMB:F

    .line 105972291
    .line 105972292
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 105972293
    .line 105972294
    .line 105972295
    move-result-object v0

    .line 105972296
    const-string v2, "DEVICE_MAX_MEM"

    .line 105972297
    .line 105972298
    invoke-virtual {v12, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105972299
    .line 105972300
    .line 105972301
    iget v0, v5, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->deviceAvailableMemMB:F

    .line 105972302
    .line 105972303
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 105972304
    .line 105972305
    .line 105972306
    move-result-object v0

    .line 105972307
    const-string v2, "DEVICE_AVA_MEM"

    .line 105972308
    .line 105972309
    invoke-virtual {v12, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105972310
    .line 105972311
    .line 105972312
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105972313
    .line 105972314
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105972315
    .line 105972316
    .line 105972317
    iget v2, v5, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->vssMB:F

    .line 105972318
    .line 105972319
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 105972320
    .line 105972321
    .line 105972322
    move-result-object v2

    .line 105972323
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105972324
    .line 105972325
    .line 105972326
    const-string v2, "mb"

    .line 105972327
    .line 105972328
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105972329
    .line 105972330
    .line 105972331
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105972332
    .line 105972333
    .line 105972334
    move-result-object v0

    .line 105972335
    const-string v3, "VSS"

    .line 105972336
    .line 105972337
    invoke-virtual {v12, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105972338
    .line 105972339
    .line 105972340
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105972341
    .line 105972342
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105972343
    .line 105972344
    .line 105972345
    iget v3, v5, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->pssMB:F

    .line 105972346
    .line 105972347
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 105972348
    .line 105972349
    .line 105972350
    move-result-object v3

    .line 105972351
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105972352
    .line 105972353
    .line 105972354
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105972355
    .line 105972356
    .line 105972357
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105972358
    .line 105972359
    .line 105972360
    move-result-object v0

    .line 105972361
    const-string v3, "PSS"

    .line 105972362
    .line 105972363
    invoke-virtual {v12, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105972364
    .line 105972365
    .line 105972366
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105972367
    .line 105972368
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105972369
    .line 105972370
    .line 105972371
    iget v3, v5, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->rssMB:F

    .line 105972372
    .line 105972373
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 105972374
    .line 105972375
    .line 105972376
    move-result-object v3

    .line 105972377
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105972378
    .line 105972379
    .line 105972380
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105972381
    .line 105972382
    .line 105972383
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105972384
    .line 105972385
    .line 105972386
    move-result-object v0

    .line 105972387
    const-string v2, "RSS"

    .line 105972388
    .line 105972389
    invoke-virtual {v12, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105972390
    .line 105972391
    .line 105972392
    iget v0, v5, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->fdCount:I

    .line 105972393
    .line 105972394
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105972395
    .line 105972396
    .line 105972397
    move-result-object v0

    .line 105972398
    const-string v2, "FD"

    .line 105972399
    .line 105972400
    invoke-virtual {v12, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105972401
    .line 105972402
    .line 105972403
    iget v0, v5, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->threadCount:I

    .line 105972404
    .line 105972405
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105972406
    .line 105972407
    .line 105972408
    move-result-object v0

    .line 105972409
    const-string v2, "THREAD"

    .line 105972410
    .line 105972411
    invoke-virtual {v12, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105972412
    .line 105972413
    .line 105972414
    iget v0, v5, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->sdkVersion:I

    .line 105972415
    .line 105972416
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105972417
    .line 105972418
    .line 105972419
    move-result-object v0

    .line 105972420
    const-string v2, "SDK"

    .line 105972421
    .line 105972422
    invoke-virtual {v12, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105972423
    .line 105972424
    .line 105972425
    iget-object v0, v5, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->manufacture:Ljava/lang/String;

    .line 105972426
    .line 105972427
    const-string v2, "MANUFACTURE"

    .line 105972428
    .line 105972429
    invoke-virtual {v12, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105972430
    .line 105972431
    .line 105972432
    iget-object v0, v5, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->model:Ljava/lang/String;

    .line 105972433
    .line 105972434
    const-string v2, "MODEL"

    .line 105972435
    .line 105972436
    invoke-virtual {v12, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105972437
    .line 105972438
    .line 105972439
    iget-object v0, v5, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->time:Ljava/lang/String;

    .line 105972440
    .line 105972441
    const-string v2, "TIME"

    .line 105972442
    .line 105972443
    invoke-virtual {v12, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105972444
    .line 105972445
    .line 105972446
    goto :goto_4

    .line 105972447
    :catch_0
    move-exception v0

    .line 105972448
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105972449
    .line 105972450
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105972451
    .line 105972452
    .line 105972453
    const-string v3, "read extraData fail since "

    .line 105972454
    .line 105972455
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105972456
    .line 105972457
    .line 105972458
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105972459
    .line 105972460
    .line 105972461
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105972462
    .line 105972463
    .line 105972464
    move-result-object v0

    .line 105972465
    invoke-static {v13, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 105972466
    .line 105972467
    .line 105972468
    :goto_4
    :try_start_3
    invoke-static {v1, v12}, Lcom/kwai/plugin/dva/feature/core/hook/a;->e(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 105972469
    .line 105972470
    .line 105972471
    goto :goto_5

    .line 105972472
    :catch_1
    move-exception v0

    .line 105972473
    move-object v1, v0

    .line 105972474
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 105972475
    .line 105972476
    .line 105972477
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105972478
    .line 105972479
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105972480
    .line 105972481
    .line 105972482
    const-string v2, "start service fail, "

    .line 105972483
    .line 105972484
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105972485
    .line 105972486
    .line 105972487
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 105972488
    .line 105972489
    .line 105972490
    move-result-object v2

    .line 105972491
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105972492
    .line 105972493
    .line 105972494
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105972495
    .line 105972496
    .line 105972497
    move-result-object v0

    .line 105972498
    const-string v2, "OOM_ANALYSIS_EXCEPTION"

    .line 105972499
    .line 105972500
    invoke-static {v2, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 105972501
    .line 105972502
    .line 105972503
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;->EndFailureSinceStartAnalysisServiceFailure:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    .line 105972504
    .line 105972505
    invoke-virtual {v7, v0, v1}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->a(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/Throwable;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    .line 105972506
    .line 105972507
    .line 105972508
    :goto_5
    return-void

    .line 105972509
    :catchall_1
    move-exception v0

    .line 105972510
    monitor-exit v1

    .line 105972511
    throw v0
.end method

.method public startLoop(ZZJ)V
    .locals 2

    .line 51052544
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    if-eqz v0, :cond_2

    .line 51052549
    .line 51052550
    invoke-static {}, Lh5b/y;->b()Z

    .line 51052551
    .line 51052552
    .line 51052553
    move-result v0

    .line 51052554
    if-nez v0, :cond_0

    .line 51052555
    .line 51052556
    return-void

    .line 51052557
    :cond_0
    const-string v0, "OOMMonitor"

    .line 51052558
    .line 51052559
    const-string v1, "startLoop()"

    .line 51052560
    .line 51052561
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51052562
    .line 51052563
    .line 51052564
    sget-boolean v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mIsLoopStarted:Z

    .line 51052565
    .line 51052566
    if-eqz v0, :cond_1

    .line 51052567
    .line 51052568
    return-void

    .line 51052569
    :cond_1
    const/4 v0, 0x1

    .line 51052570
    sput-boolean v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mIsLoopStarted:Z

    .line 51052571
    .line 51052572
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->startLoop(ZZJ)V

    .line 51052573
    .line 51052574
    .line 51052575
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->getLoopHandler()Landroid/os/Handler;

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object p1

    .line 51052579
    sget-object p2, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$startLoop$2;->b:Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$startLoop$2;

    .line 51052580
    .line 51052581
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51052582
    .line 51052583
    .line 51052584
    return-void

    .line 51052585
    :cond_2
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->d()Z

    .line 51052586
    .line 51052587
    .line 51052588
    move-result p1

    .line 51052589
    if-nez p1, :cond_3

    .line 51052590
    .line 51052591
    return-void

    .line 51052592
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 51052593
    .line 51052594
    const-string p2, "Monitor is not initialized"

    .line 51052595
    .line 51052596
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 51052597
    .line 51052598
    .line 51052599
    throw p1
.end method

.method public stopLoop()V
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_1

    .line 262149
    .line 262150
    invoke-static {}, Lh5b/y;->b()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-nez v0, :cond_0

    .line 262155
    .line 262156
    return-void

    .line 262157
    :cond_0
    invoke-super {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->stopLoop()V

    .line 262158
    .line 262159
    .line 262160
    const-string v0, "OOMMonitor"

    .line 262161
    .line 262162
    const-string v1, "stopLoop()"

    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262165
    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    sput-boolean v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mIsLoopStarted:Z

    .line 262169
    .line 262170
    return-void

    .line 262171
    :cond_1
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->d()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-nez v0, :cond_2

    .line 262176
    .line 262177
    return-void

    .line 262178
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262179
    .line 262180
    const-string v1, "Monitor is not initialized"

    .line 262181
    .line 262182
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    throw v0
.end method

.method public final trackOOM()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;
    .locals 9

    .line 1048576
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->p:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;

    .line 1048577
    .line 1048578
    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->c()V

    .line 1048579
    .line 1048580
    .line 1048581
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mTrackReasons:Ljava/util/List;

    .line 1048582
    .line 1048583
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1048584
    .line 1048585
    .line 1048586
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mOOMTrackers:Ljava/util/List;

    .line 1048587
    .line 1048588
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048589
    .line 1048590
    .line 1048591
    move-result-object v0

    .line 1048592
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048593
    .line 1048594
    .line 1048595
    move-result v1

    .line 1048596
    if-eqz v1, :cond_1

    .line 1048597
    .line 1048598
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v1

    .line 1048602
    check-cast v1, Lcom/kwai/performance/stability/oom/monitor/tracker/OOMTracker;

    .line 1048603
    .line 1048604
    invoke-virtual {v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/OOMTracker;->track()Z

    .line 1048605
    .line 1048606
    .line 1048607
    move-result v2

    .line 1048608
    if-eqz v2, :cond_0

    .line 1048609
    .line 1048610
    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mTrackReasons:Ljava/util/List;

    .line 1048611
    .line 1048612
    invoke-virtual {v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/OOMTracker;->reason()Ljava/lang/String;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v1

    .line 1048616
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048617
    .line 1048618
    .line 1048619
    goto :goto_0

    .line 1048620
    :cond_1
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mTrackReasons:Ljava/util/List;

    .line 1048621
    .line 1048622
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1048623
    .line 1048624
    .line 1048625
    move-result v0

    .line 1048626
    const/4 v1, 0x1

    .line 1048627
    xor-int/2addr v0, v1

    .line 1048628
    if-eqz v0, :cond_9

    .line 1048629
    .line 1048630
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v0

    .line 1048634
    check-cast v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    .line 1048635
    .line 1048636
    iget-boolean v0, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->j:Z

    .line 1048637
    .line 1048638
    if-eqz v0, :cond_9

    .line 1048639
    .line 1048640
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->c:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion;

    .line 1048641
    .line 1048642
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048643
    .line 1048644
    .line 1048645
    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    .line 1048646
    .line 1048647
    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->j:Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;

    .line 1048648
    .line 1048649
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048650
    .line 1048651
    .line 1048652
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048653
    .line 1048654
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048655
    .line 1048656
    .line 1048657
    sget-object v3, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->b:Ljava/lang/String;

    .line 1048658
    .line 1048659
    if-nez v3, :cond_2

    .line 1048660
    .line 1048661
    const-string v4, "mPrefix"

    .line 1048662
    .line 1048663
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048664
    .line 1048665
    .line 1048666
    :cond_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048667
    .line 1048668
    .line 1048669
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 1048670
    .line 1048671
    .line 1048672
    move-result-object v3

    .line 1048673
    invoke-virtual {v3}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    .line 1048674
    .line 1048675
    .line 1048676
    move-result-object v3

    .line 1048677
    invoke-static {}, Lh5b/y;->a()Ljava/lang/String;

    .line 1048678
    .line 1048679
    .line 1048680
    move-result-object v4

    .line 1048681
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1048682
    .line 1048683
    .line 1048684
    move-result v5

    .line 1048685
    const/4 v6, 0x0

    .line 1048686
    if-nez v5, :cond_5

    .line 1048687
    .line 1048688
    invoke-static {}, Lh5b/y;->b()Z

    .line 1048689
    .line 1048690
    .line 1048691
    move-result v5

    .line 1048692
    if-eqz v5, :cond_3

    .line 1048693
    .line 1048694
    goto :goto_1

    .line 1048695
    :cond_3
    if-nez v4, :cond_4

    .line 1048696
    .line 1048697
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1048698
    .line 1048699
    .line 1048700
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1048701
    .line 1048702
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048703
    .line 1048704
    .line 1048705
    const-string v7, "context"

    .line 1048706
    .line 1048707
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048708
    .line 1048709
    .line 1048710
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1048711
    .line 1048712
    .line 1048713
    move-result-object v7

    .line 1048714
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048715
    .line 1048716
    .line 1048717
    const-string v7, ":"

    .line 1048718
    .line 1048719
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048720
    .line 1048721
    .line 1048722
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048723
    .line 1048724
    .line 1048725
    move-result-object v5

    .line 1048726
    const/4 v7, 0x0

    .line 1048727
    const/4 v8, 0x2

    .line 1048728
    invoke-static {v4, v5, v7, v8, v6}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 1048729
    .line 1048730
    .line 1048731
    move-result v5

    .line 1048732
    if-eqz v5, :cond_6

    .line 1048733
    .line 1048734
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1048735
    .line 1048736
    .line 1048737
    move-result-object v3

    .line 1048738
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1048739
    .line 1048740
    .line 1048741
    move-result v3

    .line 1048742
    add-int/2addr v3, v1

    .line 1048743
    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1048744
    .line 1048745
    .line 1048746
    move-result-object v4

    .line 1048747
    const-string v3, "(this as java.lang.String).substring(startIndex)"

    .line 1048748
    .line 1048749
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048750
    .line 1048751
    .line 1048752
    goto :goto_2

    .line 1048753
    :cond_5
    :goto_1
    const-string v4, "main"

    .line 1048754
    .line 1048755
    :cond_6
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048756
    .line 1048757
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048758
    .line 1048759
    .line 1048760
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048761
    .line 1048762
    .line 1048763
    const-string v4, "-"

    .line 1048764
    .line 1048765
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048766
    .line 1048767
    .line 1048768
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 1048769
    .line 1048770
    .line 1048771
    move-result v5

    .line 1048772
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048773
    .line 1048774
    .line 1048775
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048776
    .line 1048777
    .line 1048778
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1048779
    .line 1048780
    .line 1048781
    move-result-object v4

    .line 1048782
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1048783
    .line 1048784
    .line 1048785
    move-result-object v4

    .line 1048786
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048787
    .line 1048788
    .line 1048789
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048790
    .line 1048791
    .line 1048792
    move-result-object v3

    .line 1048793
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048794
    .line 1048795
    .line 1048796
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048797
    .line 1048798
    .line 1048799
    move-result-object v2

    .line 1048800
    invoke-direct {v0, v2, v6}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;-><init>(Ljava/lang/String;Lrfk/u;)V

    .line 1048801
    .line 1048802
    .line 1048803
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->isExceedAnalysisPeriod()Z

    .line 1048804
    .line 1048805
    .line 1048806
    move-result v2

    .line 1048807
    const-string v3, "OOMMonitor"

    .line 1048808
    .line 1048809
    if-eqz v2, :cond_7

    .line 1048810
    .line 1048811
    const-string v0, "Triggered, but exceed analysis period!"

    .line 1048812
    .line 1048813
    invoke-static {v3, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048814
    .line 1048815
    .line 1048816
    goto :goto_3

    .line 1048817
    :cond_7
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->isExceedAnalysisTimes()Z

    .line 1048818
    .line 1048819
    .line 1048820
    move-result v2

    .line 1048821
    if-eqz v2, :cond_8

    .line 1048822
    .line 1048823
    const-string v0, "Triggered, but exceed analysis times!"

    .line 1048824
    .line 1048825
    invoke-static {v3, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048826
    .line 1048827
    .line 1048828
    goto :goto_3

    .line 1048829
    :cond_8
    const-wide/16 v2, 0x0

    .line 1048830
    .line 1048831
    new-instance v4, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$trackOOM$1;

    .line 1048832
    .line 1048833
    invoke-direct {v4, v0}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$trackOOM$1;-><init>(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;)V

    .line 1048834
    .line 1048835
    .line 1048836
    invoke-static {v2, v3, v4, v1, v6}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 1048837
    .line 1048838
    .line 1048839
    :goto_3
    sget-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$b;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$b;

    .line 1048840
    .line 1048841
    return-object v0

    .line 1048842
    :cond_9
    sget-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;

    .line 1048843
    .line 1048844
    return-object v0
.end method
